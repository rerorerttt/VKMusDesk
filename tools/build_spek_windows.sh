#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cygpath -u "$GITHUB_WORKSPACE")"
TEMP_DIR="$(cygpath -u "$RUNNER_TEMP")"
BUILD_DIR="$TEMP_DIR/spek-source-build"
UPSTREAM_COMMIT="b1600d9926fa434330171cbebb407d2d0ccdcf03"

rm -rf "$BUILD_DIR"
git clone --filter=blob:none https://github.com/alexkay/spek.git "$BUILD_DIR"
git -C "$BUILD_DIR" checkout --detach "$UPSTREAM_COMMIT"

cp "$ROOT/SpekSource/spek-window.cc" "$BUILD_DIR/src/spek-window.cc"
# The pinned upstream header uses int64_t without including its defining header.
sed -i '/^[[:space:]]*#include <ostream>$/a #include <cstdint>' "$BUILD_DIR/src/spek-audio.h"
# Replace legacy wxWidgets event declaration macros that import the symbol on MinGW.
sed -i 's/DECLARE_EVENT_TYPE(SPEK_HAVE_SAMPLE, wxID_ANY)/wxDECLARE_EVENT(SPEK_HAVE_SAMPLE, SpekHaveSampleEvent);/' "$BUILD_DIR/src/spek-events.h"
sed -i 's/DEFINE_EVENT_TYPE(SPEK_HAVE_SAMPLE)/wxDEFINE_EVENT(SPEK_HAVE_SAMPLE, SpekHaveSampleEvent);/' "$BUILD_DIR/src/spek-events.cc"
cp "$ROOT/SpekSource/spek-window.h" "$BUILD_DIR/src/spek-window.h"
cp "$ROOT/SpekSource/spek.cc" "$BUILD_DIR/src/spek.cc"
cp "$ROOT/SpekSource/spek-fft.cc" "$BUILD_DIR/src/spek-fft.cc"

cd "$BUILD_DIR"
./autogen.sh --disable-nls
make -C src -j2

OUT="$ROOT/SpekSource"
mkdir -p "$OUT/runtime"
cp src/spek.exe "$OUT/spek.exe"

# Bundle every non-Windows DLL dependency recursively so the custom Spek
# remains portable and does not depend on an installed MSYS2 environment.
declare -A copied
queue=("$OUT/spek.exe")
while (( ${#queue[@]} )); do
    current="${queue[0]}"
    queue=("${queue[@]:1}")
    while IFS= read -r dll; do
        [[ -n "$dll" ]] || continue
        key="${dll,,}"
        [[ -n "${copied[$key]:-}" ]] && continue
        copied[$key]=1
        candidate="/ucrt64/bin/$dll"
        if [[ -f "$candidate" ]]; then
            cp -f "$candidate" "$OUT/runtime/$dll"
            queue+=("$candidate")
        fi
    done < <(objdump -p "$current" | awk '/DLL Name:/ {print $3}')
done

echo "Built custom Spek:"
ls -lh "$OUT/spek.exe"
echo "Bundled runtime DLL count: $(find "$OUT/runtime" -maxdepth 1 -type f -name '*.dll' | wc -l)"
