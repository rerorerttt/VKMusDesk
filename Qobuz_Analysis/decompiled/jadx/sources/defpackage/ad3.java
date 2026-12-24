package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ad3 {
    public static final Logger e = Logger.getLogger(ad3.class.getName());
    public static final boolean f = xgh.e;
    public w8i a;
    public final byte[] b;
    public final int c;
    public int d;

    public ad3(byte[] bArr, int i) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int a(int i, tj2 tj2Var) {
        int iC = c(i);
        int size = tj2Var.size();
        return d(size) + size + iC;
    }

    public static int b(String str) {
        int length;
        try {
            length = wmh.b(str);
        } catch (umh unused) {
            length = str.getBytes(l08.a).length;
        }
        return d(length) + length;
    }

    public static int c(int i) {
        return d(i << 3);
    }

    public static int d(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int e(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public final void f(byte b) throws bd3 {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            this.d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void g(byte[] bArr, int i, int i2) throws bd3 {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), Integer.valueOf(i2)), e2);
        }
    }

    public final void h(tj2 tj2Var) throws bd3 {
        p(tj2Var.size());
        qj2 qj2Var = (qj2) tj2Var;
        g(qj2Var.d, qj2Var.q(), qj2Var.size());
    }

    public final void i(int i, int i2) throws bd3 {
        o(i, 5);
        j(i2);
    }

    public final void j(int i) throws bd3 {
        try {
            byte[] bArr = this.b;
            int i2 = this.d;
            int i3 = i2 + 1;
            this.d = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.d = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.d = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.d = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void k(int i, long j) throws bd3 {
        o(i, 1);
        l(j);
    }

    public final void l(long j) throws bd3 {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            int i2 = i + 1;
            this.d = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.d = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.d = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.d = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.d = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.d = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.d = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.d = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void m(int i) throws bd3 {
        if (i >= 0) {
            p(i);
        } else {
            r(i);
        }
    }

    public final void n(String str) throws bd3 {
        int i = this.d;
        try {
            int iD = d(str.length() * 3);
            int iD2 = d(str.length());
            int i2 = this.c;
            byte[] bArr = this.b;
            if (iD2 != iD) {
                p(wmh.b(str));
                int i3 = this.d;
                this.d = wmh.a.r(str, bArr, i3, i2 - i3);
                return;
            }
            int i4 = i + iD2;
            this.d = i4;
            int iR = wmh.a.r(str, bArr, i4, i2 - i4);
            this.d = i;
            p((iR - i) - iD2);
            this.d = iR;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(e2);
        } catch (umh e3) {
            this.d = i;
            e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(l08.a);
            try {
                p(bytes.length);
                g(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e4) {
                throw new bd3(e4);
            }
        }
    }

    public final void o(int i, int i2) {
        p((i << 3) | i2);
    }

    public final void p(int i) {
        while (true) {
            int i2 = i & (-128);
            int i3 = this.d;
            byte[] bArr = this.b;
            if (i2 == 0) {
                this.d = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.d = i3 + 1;
                    bArr[i3] = (byte) ((i | 128) & 255);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e2) {
                    throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
                }
            }
            throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void q(int i, long j) throws bd3 {
        o(i, 0);
        r(j);
    }

    public final void r(long j) throws bd3 {
        boolean z = f;
        int i = this.c;
        byte[] bArr = this.b;
        if (!z || i - this.d < 10) {
            while (true) {
                long j2 = j & (-128);
                int i2 = this.d;
                if (j2 == 0) {
                    this.d = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    try {
                        this.d = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) | 128) & 255);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e2) {
                        throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(i), 1), e2);
                    }
                }
                throw new bd3(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(i), 1), e2);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i3 = this.d;
            if (j3 == 0) {
                this.d = i3 + 1;
                xgh.k(bArr, i3, (byte) j);
                return;
            } else {
                this.d = i3 + 1;
                xgh.k(bArr, i3, (byte) ((((int) j) | 128) & 255));
                j >>>= 7;
            }
        }
    }
}
