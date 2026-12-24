package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class coj extends goj {
    public final byte[] c;
    public final int d;
    public int e;

    public coj(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            lg0.h(tc2.m(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.c = bArr;
        this.e = 0;
        this.d = i;
    }

    @Override // defpackage.goj
    public final void c(byte[] bArr, int i, int i2) throws bd3 {
        w(bArr, i, i2);
    }

    @Override // defpackage.goj
    public final void d(int i, int i2) throws bd3 {
        r((i << 3) | i2);
    }

    @Override // defpackage.goj
    public final void e(int i, int i2) throws bd3 {
        r(i << 3);
        q(i2);
    }

    @Override // defpackage.goj
    public final void f(int i, int i2) throws bd3 {
        r(i << 3);
        r(i2);
    }

    @Override // defpackage.goj
    public final void g(int i, int i2) throws bd3 {
        r((i << 3) | 5);
        s(i2);
    }

    @Override // defpackage.goj
    public final void h(int i, long j) throws bd3 {
        r(i << 3);
        t(j);
    }

    @Override // defpackage.goj
    public final void i(int i, long j) throws bd3 {
        r((i << 3) | 1);
        u(j);
    }

    @Override // defpackage.goj
    public final void j(int i, boolean z) throws bd3 {
        r(i << 3);
        p(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.goj
    public final void k(int i, String str) throws bd3 {
        r((i << 3) | 2);
        v(str);
    }

    @Override // defpackage.goj
    public final void l(int i, ynj ynjVar) throws bd3 {
        r((i << 3) | 2);
        m(ynjVar);
    }

    @Override // defpackage.goj
    public final void m(ynj ynjVar) throws bd3 {
        r(ynjVar.d());
        ynjVar.l(this);
    }

    @Override // defpackage.goj
    public final void n(int i, byte[] bArr) throws bd3 {
        r(i);
        w(bArr, 0, i);
    }

    @Override // defpackage.goj
    public final void o(rnj rnjVar) throws bd3 {
        ooj oojVar = (ooj) rnjVar;
        r(oojVar.m());
        oojVar.f(this);
    }

    @Override // defpackage.goj
    public final void p(byte b) throws bd3 {
        int i = this.e;
        try {
            int i2 = i + 1;
            try {
                this.c[i] = b;
                this.e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new bd3(i, this.d, 1, e, 6);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.goj
    public final void q(int i) throws bd3 {
        if (i >= 0) {
            r(i);
        } else {
            t(i);
        }
    }

    @Override // defpackage.goj
    public final void r(int i) throws bd3 {
        int i2;
        int i3 = this.e;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.c;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.e = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    throw new bd3(i2, this.d, 1, e, 6);
                }
            }
            throw new bd3(i2, this.d, 1, e, 6);
        }
    }

    @Override // defpackage.goj
    public final void s(int i) throws bd3 {
        int i2 = this.e;
        try {
            byte[] bArr = this.c;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new bd3(i2, this.d, 4, e, 6);
        }
    }

    @Override // defpackage.goj
    public final void t(long j) throws bd3 {
        int i;
        int i2 = this.e;
        byte[] bArr = this.c;
        int i3 = this.d;
        if (!goj.b || i3 - i2 < 10) {
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i4;
                    throw new bd3(i, i3, 1, e, 6);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new bd3(i, i3, 1, e, 6);
            }
        } else {
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                oqj.k(bArr, i2, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i2++;
            }
            i = i2 + 1;
            oqj.k(bArr, i2, (byte) j3);
        }
        this.e = i;
    }

    @Override // defpackage.goj
    public final void u(long j) throws bd3 {
        int i = this.e;
        try {
            byte[] bArr = this.c;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.e = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new bd3(i, this.d, 8, e, 6);
        }
    }

    @Override // defpackage.goj
    public final void v(String str) throws bd3 {
        int i = this.e;
        try {
            int iA = goj.a(str.length() * 3);
            int iA2 = goj.a(str.length());
            byte[] bArr = this.c;
            if (iA2 != iA) {
                r(qqj.b(str));
                int i2 = this.e;
                this.e = qqj.c(str, bArr, i2, bArr.length - i2);
            } else {
                int i3 = i + iA2;
                this.e = i3;
                int iC = qqj.c(str, bArr, i3, bArr.length - i3);
                this.e = i;
                r((iC - i) - iA2);
                this.e = iC;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new bd3(e);
        }
    }

    public final void w(byte[] bArr, int i, int i2) throws bd3 {
        try {
            System.arraycopy(bArr, i, this.c, this.e, i2);
            this.e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new bd3(this.e, this.d, i2, e, 6);
        }
    }

    public final int x() {
        return this.d - this.e;
    }
}
