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
# Verbose linking is intentional: CI must retain the actual linker command.
make -C src V=1 -j2

OUT="$ROOT/SpekSource"
mkdir -p "$OUT/runtime"

# Libtool creates a small launcher at src/spek.exe on some MinGW builds.
# The real PE application is in .libs; never ship the launcher.
REAL_EXE="$BUILD_DIR/src/.libs/spek.exe"
if [[ ! -f "$REAL_EXE" ]]; then
    echo "Libtool's real Spek executable was not produced: $REAL_EXE" >&2
    find "$BUILD_DIR/src" -maxdepth 3 -iname 'spek.exe' -print >&2
    exit 1
fi

OBJDUMP="$(command -v x86_64-w64-mingw32-objdump || command -v objdump)"
if [[ -z "$OBJDUMP" ]]; then
    echo "PE objdump was not found; cannot validate Spek executable." >&2
    exit 1
fi
FILE_SIZE="$(wc -c < "$REAL_EXE")"
if (( FILE_SIZE < 500000 )); then
    echo "Refusing to package suspiciously small Spek executable: $FILE_SIZE bytes" >&2
    "$OBJDUMP" -f "$REAL_EXE" >&2 || true
    exit 1
fi
if ! "$OBJDUMP" -f "$REAL_EXE" | grep -qi 'pei-x86-64'; then
    echo "Spek output is not a 64-bit Windows PE executable." >&2
    "$OBJDUMP" -f "$REAL_EXE" >&2 || true
    exit 1
fi

cp "$REAL_EXE" "$OUT/spek.exe"
: > "$OUT/runtime/.keep"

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

echo "Built custom Spek from Libtool real executable:"
ls -lh "$OUT/spek.exe"
echo "Spek PE format:"
"$OBJDUMP" -f "$OUT/spek.exe"
DLL_COUNT="$(find "$OUT/runtime" -maxdepth 1 -type f -iname '*.dll' | wc -l)"
echo "Bundled runtime DLL count: $DLL_COUNT"
if (( DLL_COUNT == 0 )); then
    echo "Spek has no external MinGW dependencies; only Windows system DLL imports remain."
fi
