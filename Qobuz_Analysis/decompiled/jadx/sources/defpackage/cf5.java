package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cf5 extends mdd {
    public static final cf5 c = new cf5(jf5.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        af5 af5Var = (af5) obj;
        af5Var.getClass();
        double dA = rm3Var.A(this.b, i);
        af5Var.b(af5Var.d() + 1);
        double[] dArr = af5Var.a;
        int i2 = af5Var.b;
        af5Var.b = i2 + 1;
        dArr[i2] = dA;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        af5 af5Var = new af5();
        af5Var.a = dArr;
        af5Var.b = dArr.length;
        af5Var.b(10);
        return af5Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new double[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        tm3Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.q(this.b, i2, dArr[i2]);
        }
    }
}
