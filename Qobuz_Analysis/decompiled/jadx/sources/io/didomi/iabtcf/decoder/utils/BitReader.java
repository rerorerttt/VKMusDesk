package io.didomi.iabtcf.decoder.utils;

import io.didomi.iabtcf.decoder.exceptions.ByteParseException;
import java.io.IOException;
import java.io.InputStream;
import java.util.BitSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class BitReader {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private byte[] buffer;
    final LengthOffsetCache cache;
    private final InputStream is;
    private int isrpos;

    public BitReader(InputStream inputStream) {
        this.buffer = new byte[4096];
        this.is = inputStream;
        this.isrpos = 0;
        this.cache = new LengthOffsetCache(this);
    }

    private void ensureCapacity(int i) {
        byte[] bArr = this.buffer;
        if (bArr.length >= i) {
            return;
        }
        byte[] bArr2 = new byte[i * 2];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        this.buffer = bArr2;
    }

    private boolean ensureReadable(int i, int i2) throws IOException {
        int i3 = i + i2;
        int i4 = this.isrpos;
        int i5 = i3 - i4;
        if (i3 <= i4) {
            return true;
        }
        if (this.is == null) {
            throw new ByteParseException(String.format("read %d bytes at index %d out of bounds for buffer length %d", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.buffer.length)));
        }
        ensureCapacity(i3);
        while (i5 > 0) {
            try {
                int i6 = this.is.read(this.buffer, this.isrpos, i5);
                if (i6 == -1) {
                    return false;
                }
                this.isrpos += i6;
                i5 -= i6;
            } catch (IOException e) {
                throw new ByteParseException(String.format("error decoding at offset %d length %d", Integer.valueOf(i), Integer.valueOf(i2)), e);
            }
        }
        return true;
    }

    private byte readByteBits(int i, int i2) throws IOException {
        int i3 = i >>> 3;
        int i4 = i % 8;
        int i5 = 8 - i4;
        if (i5 >= i2) {
            ensureReadable(i3, 1);
            return unsafeReadMsb(this.buffer[i3], i4, i2);
        }
        ensureReadable(i3, 2);
        int i6 = i2 - i5;
        return (byte) (unsafeReadMsb(this.buffer[i3 + 1], 0, i6) | unsafeReadLsb(this.buffer[i3], i6, i5));
    }

    private byte unsafeReadLsb(byte b, int i, int i2) {
        return i2 == 0 ? b : (byte) ((b & ((1 << i2) - 1)) << i);
    }

    private byte unsafeReadMsb(byte b, int i, int i2) {
        if (i2 == 0) {
            return (byte) 0;
        }
        return (byte) ((b >>> ((8 - i2) - i)) & ((1 << i2) - 1));
    }

    public BitSet readBitSet(int i, int i2) {
        BitSet bitSet = new BitSet(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            if (readBits1(i + i3)) {
                bitSet.set(i3);
            }
        }
        return bitSet;
    }

    public boolean readBits1(int i) throws IOException {
        int i2 = i >>> 3;
        ensureReadable(i2, 1);
        return ((this.buffer[i2] >>> (7 - (i % 8))) & 1) == 1;
    }

    public int readBits12(int i) {
        int iUnsafeReadLsb;
        byte bUnsafeReadMsb;
        int i2 = i >>> 3;
        int i3 = i % 8;
        int i4 = 8 - i3;
        if (i4 < 4) {
            ensureReadable(i2, 3);
            int iUnsafeReadLsb2 = (unsafeReadLsb(this.buffer[i2], i3, i4) & 255) << 4;
            byte[] bArr = this.buffer;
            int i5 = i3 - 4;
            iUnsafeReadLsb = iUnsafeReadLsb2 | ((bArr[i2 + 1] & 255) << i5);
            bUnsafeReadMsb = unsafeReadMsb(bArr[i2 + 2], 0, i5);
        } else {
            ensureReadable(i2, 2);
            iUnsafeReadLsb = (unsafeReadLsb(this.buffer[i2], i3, i4) & 255) << 4;
            bUnsafeReadMsb = unsafeReadMsb(this.buffer[i2 + 1], 0, i3 + 4);
        }
        return (bUnsafeReadMsb & 255) | iUnsafeReadLsb;
    }

    public int readBits16(int i) throws IOException {
        int i2 = i >>> 3;
        int i3 = i % 8;
        int i4 = 8 - i3;
        if (i4 >= 8) {
            ensureReadable(i2, 2);
            byte[] bArr = this.buffer;
            return (bArr[i2 + 1] & 255) | ((bArr[i2] & 255) << 8);
        }
        ensureReadable(i2, 3);
        int iUnsafeReadLsb = (unsafeReadLsb(this.buffer[i2], i3, i4) & 255) << 8;
        byte[] bArr2 = this.buffer;
        return (unsafeReadMsb(bArr2[i2 + 2], 0, i3) & 255) | iUnsafeReadLsb | ((bArr2[i2 + 1] & 255) << i3);
    }

    public byte readBits2(FieldDefs fieldDefs) {
        return readBits2(fieldDefs.getOffset(this));
    }

    public int readBits24(int i) throws IOException {
        int i2 = i >>> 3;
        int i3 = i % 8;
        int i4 = 8 - i3;
        if (i4 >= 8) {
            ensureReadable(i2, 3);
            byte[] bArr = this.buffer;
            return (bArr[i2 + 2] & 255) | ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
        }
        ensureReadable(i2, 4);
        int iUnsafeReadLsb = (unsafeReadLsb(this.buffer[i2], i3, i4) & 255) << 16;
        byte[] bArr2 = this.buffer;
        return (unsafeReadMsb(bArr2[i2 + 3], 0, i3) & 255) | iUnsafeReadLsb | ((bArr2[i2 + 1] & 255) << (i3 + 8)) | ((bArr2[i2 + 2] & 255) << i3);
    }

    public byte readBits3(FieldDefs fieldDefs) {
        return readBits3(fieldDefs.getOffset(this));
    }

    public long readBits36(int i) throws IOException {
        int i2 = i >>> 3;
        int i3 = i % 8;
        if (8 - i3 < 4) {
            ensureReadable(i2, 6);
            long jUnsafeReadLsb = (unsafeReadLsb(this.buffer[i2], i3, r1) & 255) << 28;
            byte[] bArr = this.buffer;
            return (unsafeReadMsb(bArr[i2 + 5], 0, r13) & 255) | jUnsafeReadLsb | ((bArr[i2 + 1] & 255) << (i3 + 20)) | ((bArr[i2 + 2] & 255) << (i3 + 12)) | ((bArr[i2 + 3] & 255) << (i3 + 4)) | ((bArr[i2 + 4] & 255) << (i3 - 4));
        }
        ensureReadable(i2, 5);
        long jUnsafeReadLsb2 = (unsafeReadLsb(this.buffer[i2], i3, r1) & 255) << 28;
        byte[] bArr2 = this.buffer;
        return (unsafeReadMsb(bArr2[i2 + 4], 0, r13) & 255) | jUnsafeReadLsb2 | ((bArr2[i2 + 1] & 255) << (i3 + 20)) | ((bArr2[i2 + 2] & 255) << (i3 + 12)) | ((bArr2[i2 + 3] & 255) << (i3 + 4));
    }

    public byte readBits6(int i) throws IOException {
        int i2 = i >>> 3;
        int i3 = i % 8;
        int i4 = 8 - i3;
        if (i4 >= 6) {
            ensureReadable(i2, 1);
            return unsafeReadMsb(this.buffer[i2], i3, 6);
        }
        ensureReadable(i2, 2);
        int i5 = 6 - i4;
        return (byte) (unsafeReadMsb(this.buffer[i2 + 1], 0, i5) | unsafeReadLsb(this.buffer[i2], i5, i4));
    }

    public String readStr2(int i) {
        return String.valueOf(new char[]{(char) (readBits6(i) + 65), (char) (readBits6(i + 6) + 65)});
    }

    public byte readBits2(int i) {
        return readByteBits(i, 2);
    }

    public byte readBits3(int i) {
        return readByteBits(i, 3);
    }

    public boolean readBits1(FieldDefs fieldDefs) {
        return readBits1(fieldDefs.getOffset(this));
    }

    public BitReader(byte[] bArr) {
        this.buffer = bArr;
        this.isrpos = bArr.length;
        this.is = null;
        this.cache = new LengthOffsetCache(this);
    }

    public String readStr2(FieldDefs fieldDefs) {
        return readStr2(fieldDefs.getOffset(this));
    }

    public byte readBits6(FieldDefs fieldDefs) {
        return readBits6(fieldDefs.getOffset(this));
    }

    public int readBits16(FieldDefs fieldDefs) {
        return readBits16(fieldDefs.getOffset(this));
    }

    public int readBits12(FieldDefs fieldDefs) {
        return readBits12(fieldDefs.getOffset(this));
    }

    public int readBits24(FieldDefs fieldDefs) {
        return readBits24(fieldDefs.getOffset(this));
    }

    public long readBits36(FieldDefs fieldDefs) {
        return readBits36(fieldDefs.getOffset(this));
    }
}
