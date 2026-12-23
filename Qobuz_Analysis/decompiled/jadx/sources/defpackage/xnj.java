package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xnj extends wnj {
    public final byte[] c;

    public xnj(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.ynj
    public final byte b(int i) {
        return this.c[i];
    }

    @Override // defpackage.ynj
    public final int d() {
        return this.c.length;
    }

    @Override // defpackage.ynj
    public final wnj f(int i, int i2) {
        byte[] bArr = this.c;
        int iY = ynj.y(0, i2, bArr.length);
        return iY == 0 ? ynj.b : new vnj(bArr, 0, iY);
    }

    @Override // defpackage.ynj
    public final void h(int i, byte[] bArr) {
        System.arraycopy(this.c, 0, bArr, 0, i);
    }

    @Override // defpackage.ynj
    public final void l(goj gojVar) {
        byte[] bArr = this.c;
        gojVar.c(bArr, 0, bArr.length);
    }

    @Override // defpackage.ynj
    public final boolean o(ynj ynjVar) {
        boolean z = ynjVar instanceof xnj;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((xnj) ynjVar).c);
        }
        boolean z2 = ynjVar instanceof vnj;
        if (!z2) {
            return ynjVar.o(this);
        }
        vnj vnjVar = (vnj) ynjVar;
        int i = vnjVar.e;
        int length = bArr.length;
        if (length > i) {
            ldh.e(String.valueOf(length).length() + 18 + String.valueOf(length).length(), length);
            return false;
        }
        if (length > i) {
            ldh.f(String.valueOf(length).length() + 27 + String.valueOf(i).length(), length, i);
            return false;
        }
        if (z) {
            return ynj.z(0, 0, length, bArr, ((xnj) ynjVar).c);
        }
        if (!z2) {
            return ynjVar.f(0, length).equals(f(0, length));
        }
        return ynj.z(0, vnjVar.d, length, bArr, vnjVar.c);
    }

    @Override // defpackage.ynj
    public final int q(int i, int i2) {
        return apj.a(i, 0, i2, this.c);
    }
}
