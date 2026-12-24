package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xqk extends xqh {
    public static final boolean e = amj.e;
    public meh a;
    public final byte[] b;
    public final int c;
    public int d;

    public xqk(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            lg0.h(tc2.m(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int H(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int I(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public final void A(int i, String str) throws bd3 {
        C((i << 3) | 2);
        int i2 = this.d;
        try {
            int iH = H(str.length() * 3);
            int iH2 = H(str.length());
            int i3 = this.c;
            byte[] bArr = this.b;
            if (iH2 != iH) {
                C(fmj.a(str));
                int i4 = this.d;
                this.d = fmj.b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + iH2;
                this.d = i5;
                int iB = fmj.b(str, bArr, i5, i3 - i5);
                this.d = i2;
                C((iB - i2) - iH2);
                this.d = iB;
            }
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e2);
        }
    }

    public final void B(int i) throws bd3 {
        if (i >= 0) {
            C(i);
        } else {
            E(i);
        }
    }

    public final void C(int i) throws bd3 {
        int i2;
        int i3 = this.d;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.b;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.d = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e2) {
                    throw new bd3(i2, this.c, 1, e2, 10);
                }
            }
            throw new bd3(i2, this.c, 1, e2, 10);
        }
    }

    public final void D(int i) throws bd3 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(i2, this.c, 4, e2, 10);
        }
    }

    public final void E(long j) throws bd3 {
        int i;
        int i2 = this.d;
        byte[] bArr = this.b;
        int i3 = this.c;
        if (!e || i3 - i2 < 10) {
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i = i4;
                    throw new bd3(i, i3, 1, e, 10);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j2;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                throw new bd3(i, i3, 1, e, 10);
            }
        } else {
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                amj.c.b(bArr, amj.f + i2, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i2++;
            }
            i = i2 + 1;
            amj.c.b(bArr, amj.f + i2, (byte) j3);
        }
        this.d = i;
    }

    public final void F(long j) throws bd3 {
        int i = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(i, this.c, 8, e2, 10);
        }
    }

    public final void G(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(this.d, this.c, i2, e2, 10);
        }
    }

    public final void J() {
        if (this.c - this.d == 0) {
            return;
        }
        lii.j("Did not write as much data as expected.");
    }

    public final void u(int i, int i2) throws bd3 {
        C((i << 3) | i2);
    }

    public final void v(int i, int i2) throws bd3 {
        C(i << 3);
        B(i2);
    }

    public final void w(int i, int i2) throws bd3 {
        C(i << 3);
        C(i2);
    }

    public final void x(int i, int i2) throws bd3 {
        C((i << 3) | 5);
        D(i2);
    }

    public final void y(int i, long j) throws bd3 {
        C(i << 3);
        E(j);
    }

    public final void z(int i, long j) throws bd3 {
        C((i << 3) | 1);
        F(j);
    }
}
