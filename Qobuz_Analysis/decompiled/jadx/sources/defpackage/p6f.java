package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p6f extends vj2 {
    public final transient byte[][] e;
    public final transient int[] f;

    public p6f(byte[][] bArr, int[] iArr) {
        super(vj2.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    private final Object writeReplace() {
        return x();
    }

    @Override // defpackage.vj2
    public final String c() {
        throw null;
    }

    @Override // defpackage.vj2
    public final vj2 e(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new vj2(bArrDigest);
    }

    @Override // defpackage.vj2
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vj2) {
            vj2 vj2Var = (vj2) obj;
            if (vj2Var.f() == f() && p(0, vj2Var, f())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vj2
    public final int f() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.vj2
    public final String g() {
        return x().g();
    }

    @Override // defpackage.vj2
    public final int h(int i, byte[] bArr) {
        bArr.getClass();
        return x().h(i, bArr);
    }

    @Override // defpackage.vj2
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.vj2
    public final byte[] k() {
        return u();
    }

    @Override // defpackage.vj2
    public final byte l(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        yu0.z(iArr[length], i, 1L);
        int iW = ad5.W(this, i);
        return bArr[iW][(i - (iW == 0 ? 0 : iArr[iW - 1])) + iArr[bArr.length + iW]];
    }

    @Override // defpackage.vj2
    public final int m(int i, byte[] bArr) {
        bArr.getClass();
        return x().m(i, bArr);
    }

    @Override // defpackage.vj2
    public final boolean o(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i < 0 || i > f() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int iW = ad5.W(this, i);
        while (i < i4) {
            int[] iArr = this.f;
            int i5 = iW == 0 ? 0 : iArr[iW - 1];
            int i6 = iArr[iW] - i5;
            byte[][] bArr2 = this.e;
            int i7 = iArr[bArr2.length + iW];
            int iMin = Math.min(i4, i6 + i5) - i;
            if (!yu0.o((i - i5) + i7, i2, iMin, bArr2[iW], bArr)) {
                return false;
            }
            i2 += iMin;
            i += iMin;
            iW++;
        }
        return true;
    }

    @Override // defpackage.vj2
    public final boolean p(int i, vj2 vj2Var, int i2) {
        vj2Var.getClass();
        if (i >= 0 && i <= f() - i2) {
            int i3 = i2 + i;
            int iW = ad5.W(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.f;
                int i5 = iW == 0 ? 0 : iArr[iW - 1];
                int i6 = iArr[iW] - i5;
                byte[][] bArr = this.e;
                int i7 = iArr[bArr.length + iW];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (vj2Var.o(i4, (i - i5) + i7, iMin, bArr[iW])) {
                    i4 += iMin;
                    i += iMin;
                    iW++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.vj2
    public final String q(Charset charset) {
        charset.getClass();
        return x().q(charset);
    }

    @Override // defpackage.vj2
    public final vj2 r(int i, int i2) {
        if (i < 0) {
            lg0.k(n0.i(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > f()) {
            StringBuilder sbM = dr.m(i2, "endIndex=", " > length(");
            sbM.append(f());
            sbM.append(')');
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            lg0.k(tc2.m(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == f()) {
            return this;
        }
        if (i == i2) {
            return vj2.d;
        }
        int iW = ad5.W(this, i);
        int iW2 = ad5.W(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) yu0.M(iW, iW2 + 1, bArr);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f;
        if (iW <= iW2) {
            int i4 = iW;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iW2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iW != 0 ? iArr2[iW - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new p6f(bArr2, iArr);
    }

    @Override // defpackage.vj2
    public final vj2 t() {
        return x().t();
    }

    @Override // defpackage.vj2
    public final String toString() {
        return x().toString();
    }

    @Override // defpackage.vj2
    public final byte[] u() {
        byte[] bArr = new byte[f()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            yu0.E(i3, i4, i4 + i6, bArr2[i], bArr);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.vj2
    public final void w(zf2 zf2Var, int i) {
        int iW = ad5.W(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iW == 0 ? 0 : iArr[iW - 1];
            int i4 = iArr[iW] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iW];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            e6f e6fVar = new e6f(bArr[iW], i6, i6 + iMin, true, false);
            e6f e6fVar2 = zf2Var.a;
            if (e6fVar2 == null) {
                e6fVar.g = e6fVar;
                e6fVar.f = e6fVar;
                zf2Var.a = e6fVar;
            } else {
                e6f e6fVar3 = e6fVar2.g;
                e6fVar3.getClass();
                e6fVar3.b(e6fVar);
            }
            i2 += iMin;
            iW++;
        }
        zf2Var.b += i;
    }

    public final vj2 x() {
        return new vj2(u());
    }
}
