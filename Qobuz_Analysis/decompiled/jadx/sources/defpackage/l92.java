package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l92 extends mdd {
    public static final l92 c = new l92(m92.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        j92 j92Var = (j92) obj;
        j92Var.getClass();
        boolean zY = rm3Var.y(this.b, i);
        j92Var.b(j92Var.d() + 1);
        boolean[] zArr = j92Var.a;
        int i2 = j92Var.b;
        j92Var.b = i2 + 1;
        zArr[i2] = zY;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        j92 j92Var = new j92();
        j92Var.a = zArr;
        j92Var.b = zArr.length;
        j92Var.b(10);
        return j92Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new boolean[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        tm3Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.n(this.b, i2, zArr[i2]);
        }
    }
}
