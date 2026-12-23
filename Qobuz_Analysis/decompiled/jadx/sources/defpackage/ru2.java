package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ru2 extends mdd {
    public static final ru2 c = new ru2(ev2.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        pu2 pu2Var = (pu2) obj;
        pu2Var.getClass();
        char cK = rm3Var.k(this.b, i);
        pu2Var.b(pu2Var.d() + 1);
        char[] cArr = pu2Var.a;
        int i2 = pu2Var.b;
        pu2Var.b = i2 + 1;
        cArr[i2] = cK;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        pu2 pu2Var = new pu2();
        pu2Var.a = cArr;
        pu2Var.b = cArr.length;
        pu2Var.b(10);
        return pu2Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new char[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        tm3Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.x(this.b, i2, cArr[i2]);
        }
    }
}
