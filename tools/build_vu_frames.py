#!/usr/bin/env python3
import argparse
import io
import lzma
import re
import struct
import zipfile
from pathlib import Path

import numpy as np
from PIL import Image


def frame_number(path: Path) -> int:
    match = re.fullmatch(r"Frame(\d+)\.bmp", path.name, re.IGNORECASE)
    return int(match.group(1)) if match else -1


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("frames_dir", type=Path)
    parser.add_argument("output_zip", type=Path)
    args = parser.parse_args()

    back_path = args.frames_dir / "Back.bmp"
    frames = sorted(
        (p for p in args.frames_dir.glob("Frame*.bmp") if frame_number(p) >= 0),
        key=frame_number,
    )
    if not back_path.is_file() or len(frames) != 1024:
        raise SystemExit(f"Expected Back.bmp and 1024 frame BMPs; found {len(frames)}.")

    sample_indices = np.linspace(0, len(frames) - 1, 65, dtype=int)
    samples = []
    for index in sample_indices:
        with Image.open(frames[int(index)]) as image:
            samples.append(np.asarray(image.convert("RGB"), dtype=np.uint8))
    background = np.median(np.stack(samples, axis=0), axis=0).astype(np.uint8)
    height, width, _ = background.shape
    background_i16 = background.astype(np.int16)

    min_x, min_y, max_x, max_y = width, height, -1, -1
    for path in frames:
        with Image.open(path) as image:
            pixels = np.asarray(image.convert("RGB"), dtype=np.int16)
        changed = np.max(np.abs(pixels - background_i16), axis=2) > 2
        ys, xs = np.nonzero(changed)
        if xs.size:
            min_x = min(min_x, int(xs.min()))
            min_y = min(min_y, int(ys.min()))
            max_x = max(max_x, int(xs.max()))
            max_y = max(max_y, int(ys.max()))

    if max_x < min_x or max_y < min_y:
        raise SystemExit("No moving needle pixels were found in the extracted frames.")

    padding = 3
    min_x = max(0, min_x - padding)
    min_y = max(0, min_y - padding)
    max_x = min(width - 1, max_x + padding)
    max_y = min(height - 1, max_y + padding)
    crop_width = max_x - min_x + 1
    crop_height = max_y - min_y + 1

    offsets = []
    frame_data = bytearray()
    for path in frames:
        offsets.append(len(frames) * 4 + len(frame_data))
        with Image.open(path) as image:
            pixels = np.asarray(image.convert("RGB"), dtype=np.uint8)
        diff = np.max(np.abs(pixels.astype(np.int16) - background_i16), axis=2) > 2
        packed = bytearray()
        for y in range(min_y, max_y + 1):
            row_mask = diff[y, min_x:max_x + 1]
            edges = np.diff(np.pad(row_mask.astype(np.int8), (1, 1)))
            starts = np.flatnonzero(edges == 1)
            ends = np.flatnonzero(edges == -1)
            packed.extend(struct.pack("<H", len(starts)))
            for start, end in zip(starts, ends):
                run_start = int(start)
                run_length = int(end - start)
                packed.extend(struct.pack("<HH", run_start, run_length))
                packed.extend(pixels[y, min_x + run_start:min_x + run_start + run_length].tobytes())
        frame_data.extend(packed)

    indexed_frames = bytearray(len(offsets) * 4)
    for index, offset in enumerate(offsets):
        struct.pack_into("<I", indexed_frames, index * 4, offset)
    uncompressed = bytes(indexed_frames + frame_data)
    compressed = lzma.compress(uncompressed, format=lzma.FORMAT_ALONE, preset=6)
    # Python writes an unknown-size marker in the LZMA-alone header; the app decoder
    # uses the exact uncompressed length, so replace that marker with the known size.
    compressed = compressed[:5] + struct.pack("<Q", len(uncompressed)) + compressed[13:]

    args.output_zip.parent.mkdir(parents=True, exist_ok=True)
    with zipfile.ZipFile(args.output_zip, "w", compression=zipfile.ZIP_STORED) as archive:
        bg_buffer = io.BytesIO()
        Image.fromarray(background, "RGB").save(bg_buffer, format="PNG", optimize=True)
        archive.writestr("bg.png", bg_buffer.getvalue())
        archive.writestr(
            "meta.txt",
            f"{width},{height},{min_x},{min_y},{crop_width},{crop_height},{len(frames)}",
        )
        archive.writestr("frames.lzma", compressed)

    print(
        f"VU_FRAME_ARCHIVE {args.output_zip} FRAMES={len(frames)} "
        f"UNCOMPRESSED={len(uncompressed)} LZMA={len(compressed)} "
        f"TOTAL={args.output_zip.stat().st_size} CROP={min_x},{min_y},{crop_width},{crop_height}"
    )


if __name__ == "__main__":
    main()
