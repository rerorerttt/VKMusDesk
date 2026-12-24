package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y0e implements Closeable {
    public static final Logger g = Logger.getLogger(y0e.class.getName());
    public final RandomAccessFile a;
    public int b;
    public int c;
    public v0e d;
    public v0e e;
    public final byte[] f;

    public y0e(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.f = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    j0(bArr2, i, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    hl6.i("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.a = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iY = y(0, bArr);
        this.b = iY;
        if (iY <= randomAccessFile2.length()) {
            this.c = y(4, bArr);
            int iY2 = y(8, bArr);
            int iY3 = y(12, bArr);
            this.d = v(iY2);
            this.e = v(iY3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.b + ", Actual length: " + randomAccessFile2.length());
    }

    public static void j0(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static int y(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public final synchronized void A() {
        try {
            if (r()) {
                throw new NoSuchElementException();
            }
            if (this.c == 1) {
                l();
            } else {
                v0e v0eVar = this.d;
                int iR = R(v0eVar.a + 4 + v0eVar.b);
                F(iR, 0, 4, this.f);
                int iY = y(0, this.f);
                X(this.b, this.c - 1, iR, this.e.a);
                this.c--;
                this.d = new v0e(iR, iY);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void F(int i, int i2, int i3, byte[] bArr) throws IOException {
        int iR = R(i);
        int i4 = iR + i3;
        int i5 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i4 <= i5) {
            randomAccessFile.seek(iR);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - iR;
        randomAccessFile.seek(iR);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }

    public final void I(byte[] bArr, int i, int i2) throws IOException {
        int iR = R(i);
        int i3 = iR + i2;
        int i4 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i3 <= i4) {
            randomAccessFile.seek(iR);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iR;
        randomAccessFile.seek(iR);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final int O() {
        if (this.c == 0) {
            return 16;
        }
        v0e v0eVar = this.e;
        int i = v0eVar.a;
        int i2 = this.d.a;
        return i >= i2 ? (i - i2) + 4 + v0eVar.b + 16 : (((i + 4) + v0eVar.b) + this.b) - i2;
    }

    public final int R(int i) {
        int i2 = this.b;
        return i < i2 ? i : (i + 16) - i2;
    }

    public final void X(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.f;
            if (i5 >= 4) {
                RandomAccessFile randomAccessFile = this.a;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            } else {
                j0(bArr, i6, iArr[i5]);
                i6 += 4;
                i5++;
            }
        }
    }

    public final void c(byte[] bArr) {
        int iR;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    m(length);
                    boolean zR = r();
                    if (zR) {
                        iR = 16;
                    } else {
                        v0e v0eVar = this.e;
                        iR = R(v0eVar.a + 4 + v0eVar.b);
                    }
                    v0e v0eVar2 = new v0e(iR, length);
                    j0(this.f, 0, length);
                    I(this.f, iR, 4);
                    I(bArr, iR + 4, length);
                    X(this.b, this.c + 1, zR ? iR : this.d.a, iR);
                    this.e = v0eVar2;
                    this.c++;
                    if (zR) {
                        this.d = v0eVar2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }

    public final synchronized void l() {
        X(4096, 0, 0, 0);
        this.c = 0;
        v0e v0eVar = v0e.c;
        this.d = v0eVar;
        this.e = v0eVar;
        if (this.b > 4096) {
            RandomAccessFile randomAccessFile = this.a;
            randomAccessFile.setLength(4096L);
            randomAccessFile.getChannel().force(true);
        }
        this.b = 4096;
    }

    public final void m(int i) throws IOException {
        int i2 = i + 4;
        int iO = this.b - O();
        if (iO >= i2) {
            return;
        }
        int i3 = this.b;
        do {
            iO += i3;
            i3 <<= 1;
        } while (iO < i2);
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        v0e v0eVar = this.e;
        int iR = R(v0eVar.a + 4 + v0eVar.b);
        if (iR < this.d.a) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.b);
            long j = iR - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                lg0.f("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.e.a;
        int i5 = this.d.a;
        if (i4 < i5) {
            int i6 = (this.b + i4) - 16;
            X(i3, this.c, i5, i6);
            this.e = new v0e(i6, this.e.b);
        } else {
            X(i3, this.c, i5, i4);
        }
        this.b = i3;
    }

    public final synchronized void q(x0e x0eVar) {
        int iR = this.d.a;
        for (int i = 0; i < this.c; i++) {
            v0e v0eVarV = v(iR);
            x0eVar.a(new w0e(this, v0eVarV), v0eVarV.b);
            iR = R(v0eVarV.a + 4 + v0eVarV.b);
        }
    }

    public final synchronized boolean r() {
        return this.c == 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(y0e.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.b);
        sb.append(", size=");
        sb.append(this.c);
        sb.append(", first=");
        sb.append(this.d);
        sb.append(", last=");
        sb.append(this.e);
        sb.append(", element lengths=[");
        try {
            q(new irk(7, sb));
        } catch (IOException e) {
            g.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }

    public final v0e v(int i) throws IOException {
        if (i == 0) {
            return v0e.c;
        }
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.seek(i);
        return new v0e(i, randomAccessFile.readInt());
    }
}
