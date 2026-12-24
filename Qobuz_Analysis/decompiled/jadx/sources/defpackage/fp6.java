package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fp6 extends mdd {
    public static final fp6 c = new fp6(ip6.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        dp6 dp6Var = (dp6) obj;
        dp6Var.getClass();
        float fI = rm3Var.i(this.b, i);
        dp6Var.b(dp6Var.d() + 1);
        float[] fArr = dp6Var.a;
        int i2 = dp6Var.b;
        dp6Var.b = i2 + 1;
        fArr[i2] = fI;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        dp6 dp6Var = new dp6();
        dp6Var.a = fArr;
        dp6Var.b = fArr.length;
        dp6Var.b(10);
        return dp6Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new float[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        tm3Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.E(this.b, i2, fArr[i2]);
        }
    }
}
