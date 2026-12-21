set -euo pipefail

tag=${RELEASE_TAG:-${GITHUB_REF_NAME:?}}
repo=${GITHUB_REPOSITORY:?}
[[ "$repo" = SergeCore/SamsungPhantom && "$tag" =~ ^v[0-9]+\.[0-9]+\.[0-9]+$ ]]
version=${tag#v}
apk="Samsung-Phantom-$version-AccessBeta.apk"
staged="updates/staged/$tag"
notes="docs/releases/$tag.md"
test -s "$notes"
for section in Added Changed Fixed; do grep -Eq "^#{2,3} .*\b$section\b" "$notes"; done
git fetch --no-tags origin refs/heads/main:refs/remotes/origin/main
git merge-base --is-ancestor HEAD refs/remotes/origin/main

scratch=$(mktemp -d)
trap 'rm -rf -- "$scratch"' EXIT
cp "$staged/access-beta.json" "$staged/access-beta.json.sig" "$notes" "$scratch/"
cp .github/scripts/validate-access-beta.py "$scratch/validate.py"
base64 -d "$scratch/access-beta.json.sig" > "$scratch/manifest.sig"
openssl dgst -sha256 -verify .github/scripts/access-beta-feed-public.pem \
  -signature "$scratch/manifest.sig" "$scratch/access-beta.json"
git show refs/remotes/origin/main:updates/access-beta.json > "$scratch/previous.json"
verify_args=("$scratch/access-beta.json" "$tag" "$repo" "$apk" --previous "$scratch/previous.json")
min_code=$(cat updates/minimum-new-version-code.txt)
[[ "$min_code" =~ ^[1-9][0-9]*$ ]]
verify_args+=(--minimum-version-code "$min_code")
python3 "$scratch/validate.py" "${verify_args[@]}"

# The private build must already have attached the reviewed artifacts to a draft.
release=$(gh api --paginate --slurp "repos/$repo/releases?per_page=100" |
  jq -ce --arg tag "$tag" '[.[][] | select(.tag_name == $tag)] | if length == 1 then .[0] else error("Expected one staged release") end')
rid=$(jq -er '.id | select(type=="number")' <<<"$release")
for required in "$apk" SHA256SUMS.txt LICENSE NOTICE SHIZUKU-LICENSE.txt; do
  jq -e --arg n "$required" '[.assets[] | select(.name==$n and .state=="uploaded")] | length == 1' <<<"$release" >/dev/null
done
aid=$(jq -er --arg n "$apk" '.assets[] | select(.name==$n) | .id | select(type=="number")' <<<"$release")
gh api -H 'Accept: application/octet-stream' "repos/$repo/releases/assets/$aid" > "$scratch/private.apk"
python3 "$scratch/validate.py" "${verify_args[@]}" --apk "$scratch/private.apk"

if [[ "${GITHUB_EVENT_NAME:-push}" == workflow_dispatch ]]; then
  [[ "${GITHUB_REF:?}" == refs/heads/main ]]
  target=$(git rev-parse HEAD)
  git fetch --no-tags origin refs/heads/main:refs/remotes/origin/main
  test "$target" = "$(git rev-parse refs/remotes/origin/main)"
  if ! git ls-remote --exit-code origin "refs/tags/$tag" >/dev/null; then
    gh api -X POST "repos/$repo/git/refs" -f ref="refs/tags/$tag" -f sha="$target" --jq '.ref'
  else
    git fetch --no-tags origin "refs/tags/$tag:refs/tags/$tag"
    test "$target" = "$(git rev-list -n 1 "refs/tags/$tag")"
  fi
fi

if jq -e '.draft' <<<"$release" >/dev/null; then
  jq -n --arg name "Samsung Phantom $version Access Beta" --rawfile body "$notes" \
    '{name:$name,body:$body,draft:false,prerelease:true,make_latest:"false"}' |
    gh api -X PATCH "repos/$repo/releases/$rid" --input - --jq '.html_url'
else
  jq -e '.prerelease == true' <<<"$release" >/dev/null
fi

url=$(jq -er '.apkUrl' "$scratch/access-beta.json")
curl --fail --location --silent --show-error --retry 2 --max-time 45 "$url" -o "$scratch/public.apk"
python3 "$scratch/validate.py" "${verify_args[@]}" --apk "$scratch/public.apk"

# Switch the feed only after the actual public asset matches the signed bytes.
git fetch --no-tags origin refs/heads/main:refs/remotes/origin/main
git switch --detach refs/remotes/origin/main
python3 "$scratch/validate.py" "$scratch/access-beta.json" "$tag" "$repo" "$apk" --previous updates/access-beta.json --minimum-version-code "$(cat updates/minimum-new-version-code.txt)"
cp "$scratch/access-beta.json" "$scratch/access-beta.json.sig" updates/
python3 - "$version" "$scratch/$tag.md" <<'PY'
from pathlib import Path
import re,sys
version, notes = sys.argv[1:]
path=Path("CHANGELOG.md")
old=path.read_text()
heading=re.compile(r"(?m)^##\s+\[?"+re.escape(version)+r"(?:\s|\])")
if not heading.search(old):
    title, rest = old.split("\n", 1)
    body = Path(notes).read_text().strip()
    if body.startswith("# "): body = body.split("\n", 1)[1].strip()
    body = re.sub(r"(?m)^(#{2,5})(?= )", r"#\1", body)
    path.write_text(title + "\n\n## [" + version + " Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v" + version + ")\n\n" + body + "\n" + rest)
download_url = "https://github.com/SergeCore/SamsungPhantom/releases/tag/v" + version
for readme, title, download, changes in (
    ("README.md", "Download", "Download the signed APK", "What's changed"),
    ("README.ru.md", "Скачать", "Скачать подписанный APK", "Что изменилось"),
):
    path = Path(readme)
    text = path.read_text()
    start, end = "<!-- access-beta-download:start -->", "<!-- access-beta-download:end -->"
    pattern = re.escape(start) + r".*?" + re.escape(end)
    block = f"{start}\n## {title} — {version} Access Beta\n\n[{download}]({download_url}) · [{changes}](CHANGELOG.md)\n{end}"
    if len(re.findall(pattern, text, flags=re.DOTALL)) == 1:
        path.write_text(re.sub(pattern, lambda _: block, text, count=1, flags=re.DOTALL))
    else:
        print(f"Skipped {readme}: one download marker block is required")
PY
git add -- updates/access-beta.json updates/access-beta.json.sig CHANGELOG.md README.md README.ru.md
if ! git diff --cached --quiet; then
  git -c user.name='github-actions[bot]' -c user.email='41898282+github-actions[bot]@users.noreply.github.com' commit -m "Update Access Beta feed for $tag"
  git push origin HEAD:main
fi
