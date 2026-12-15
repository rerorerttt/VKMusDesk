#!/usr/bin/env python3
import argparse
import io
import re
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
    frames = sorted((p for p in args.frames_dir.glob("Frame*.bmp") if frame_number(p) >= 0),
                    key=frame_number)
    if not back_path.is_file() or len(frames) != 1024:
        raise SystemExit(f"Expected Back.bmp and 1024 frame BMPs; found {len(frames)}.")

    sample_indices = np.linspace(0, len(frames) - 1, 65, dtype=int)
    samples = []
    for index in sample_indices:
        with Image.open(frames[int(index)]) as image:
            samples.append(np.asarray(image.convert("RGB"), dtype=np.uint8))
    background = np.median(np.stack(samples, axis=0), axis=0).astype(np.uint8)
    height, width, _ = background.shape

    min_x, min_y, max_x, max_y = width, height, -1, -1
    for path in frames:
        with Image.open(path) as image:
            pixels = np.asarray(image.convert("RGB"), dtype=np.int16)
        changed = np.max(np.abs(pixels - background.astype(np.int16)), axis=2) > 2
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
    crop = (min_x, min_y, max_x + 1, max_y + 1)
    background_image = Image.fromarray(background, "RGB")

    args.output_zip.parent.mkdir(parents=True, exist_ok=True)
    with zipfile.ZipFile(args.output_zip, "w", compression=zipfile.ZIP_DEFLATED, compresslevel=6) as archive:
        bg_buffer = io.BytesIO()
        background_image.save(bg_buffer, format="PNG", optimize=True)
        archive.writestr("bg.png", bg_buffer.getvalue())
        archive.writestr("meta.txt", f"{width},{height},{min_x},{min_y},{max_x-min_x+1},{max_y-min_y+1},{len(frames)}")
        for index, path in enumerate(frames):
            with Image.open(path) as image:
                pixels = np.asarray(image.convert("RGB"), dtype=np.int16)
            base = background.astype(np.int16)
            diff = np.max(np.abs(pixels - base), axis=2) > 2
            rgba = np.zeros((height, width, 4), dtype=np.uint8)
            rgba[:, :, :3] = pixels.astype(np.uint8)
            rgba[:, :, 3] = np.where(diff, 255, 0).astype(np.uint8)
            rgba[~diff, :3] = 0
            frame_image = Image.fromarray(rgba, "RGBA").crop(crop)
            buffer = io.BytesIO()
            frame_image.save(buffer, format="PNG", optimize=True)
            archive.writestr(f"f{index:04d}.png", buffer.getvalue())

    print(f"VU_FRAME_ARCHIVE {args.output_zip} FRAMES={len(frames)} SIZE={args.output_zip.stat().st_size} CROP={crop}")

if __name__ == "__main__":
    main()
