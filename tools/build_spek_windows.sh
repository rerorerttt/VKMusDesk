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
OBJDUMP="$(command -v x86_64-w64-mingw32-objdump || command -v objdump)"
if [[ -z "$OBJDUMP" ]]; then
    echo "PE objdump was not found; cannot collect Spek runtime dependencies." >&2
    exit 1
fi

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
        else
            case "${dll,,}" in
                kernel32.dll|user32.dll|gdi32.dll|shell32.dll|advapi32.dll|comdlg32.dll|ole32.dll|oleaut32.dll|comctl32.dll|winmm.dll|ws2_32.dll|version.dll|imm32.dll|setupapi.dll|api-ms-win-*.dll|ext-ms-win-*.dll)
                    ;;
                *)
                    echo "Missing non-system Spek runtime dependency: $dll" >&2
                    exit 1
                    ;;
            esac
        fi
    done < <("$OBJDUMP" -p "$current" | awk '/DLL Name:/ {print $3}')
done

echo "Built custom Spek:"
ls -lh "$OUT/spek.exe"
DLL_COUNT="$(find "$OUT/runtime" -maxdepth 1 -type f -iname '*.dll' | wc -l)"
echo "Bundled runtime DLL count: $DLL_COUNT"
if (( DLL_COUNT == 0 )); then
    echo "Spek has no external MinGW dependencies; only Windows system DLL imports remain."
fi
