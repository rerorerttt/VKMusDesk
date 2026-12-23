package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vnj extends wnj {
    public final byte[] c;
    public final int d;
    public final int e;

    public vnj(byte[] bArr, int i, int i2) {
        ynj.y(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ynj
    public final byte b(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.ynj
    public final int d() {
        return this.e;
    }

    @Override // defpackage.ynj
    public final wnj f(int i, int i2) {
        int iY = ynj.y(i, i2, this.e);
        if (iY == 0) {
            return ynj.b;
        }
        return new vnj(this.c, this.d + i, iY);
    }

    @Override // defpackage.ynj
    public final void h(int i, byte[] bArr) {
        System.arraycopy(this.c, this.d, bArr, 0, i);
    }

    @Override // defpackage.ynj
    public final void l(goj gojVar) {
        gojVar.c(this.c, this.d, this.e);
    }

    @Override // defpackage.ynj
    public final boolean o(ynj ynjVar) {
        boolean z = ynjVar instanceof xnj;
        if (!z && !(ynjVar instanceof vnj)) {
            return ynjVar.o(this);
        }
        int iD = ynjVar.d();
        int i = this.e;
        if (i > iD) {
            ldh.e(String.valueOf(i).length() + 18 + String.valueOf(i).length(), i);
            return false;
        }
        if (i > ynjVar.d()) {
            int iD2 = ynjVar.d();
            ldh.f(String.valueOf(i).length() + 27 + String.valueOf(iD2).length(), i, iD2);
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return ynj.z(i2, 0, i, bArr, ((xnj) ynjVar).c);
        }
        if (!(ynjVar instanceof vnj)) {
            return ynjVar.f(0, i).equals(f(i2, i + i2));
        }
        vnj vnjVar = (vnj) ynjVar;
        return ynj.z(i2, vnjVar.d, i, bArr, vnjVar.c);
    }

    @Override // defpackage.ynj
    public final int q(int i, int i2) {
        return apj.a(i, this.d, i2, this.c);
    }
}
