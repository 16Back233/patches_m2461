#!/bin/bash
# Run from the root of the PixelOS source tree.
set -e
D=$(cd "$(dirname "$0")" && pwd)
cd "$D" && find . -name m2461.patch | sed 's|^\./||;s|/m2461.patch$||' | sort | while read p; do
  echo "== $p"; git -C "$OLDPWD/$p" apply --index "$D/$p/m2461.patch"
done
