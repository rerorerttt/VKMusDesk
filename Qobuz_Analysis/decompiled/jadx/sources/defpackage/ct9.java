package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ct9 extends mdd {
    public static final ct9 c = new ct9(nt9.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        at9 at9Var = (at9) obj;
        at9Var.getClass();
        long jD = rm3Var.D(this.b, i);
        at9Var.b(at9Var.d() + 1);
        long[] jArr = at9Var.a;
        int i2 = at9Var.b;
        at9Var.b = i2 + 1;
        jArr[i2] = jD;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        at9 at9Var = new at9();
        at9Var.a = jArr;
        at9Var.b = jArr.length;
        at9Var.b(10);
        return at9Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new long[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        tm3Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.j(this.b, i2, jArr[i2]);
        }
    }
}
