package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gj2 extends mdd {
    public static final gj2 c = new gj2(hj2.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        dj2 dj2Var = (dj2) obj;
        dj2Var.getClass();
        byte bM = rm3Var.m(this.b, i);
        dj2Var.b(dj2Var.d() + 1);
        byte[] bArr = dj2Var.a;
        int i2 = dj2Var.b;
        dj2Var.b = i2 + 1;
        bArr[i2] = bM;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        dj2 dj2Var = new dj2();
        dj2Var.a = bArr;
        dj2Var.b = bArr.length;
        dj2Var.b(10);
        return dj2Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new byte[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        tm3Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.r(this.b, i2, bArr[i2]);
        }
    }
}
