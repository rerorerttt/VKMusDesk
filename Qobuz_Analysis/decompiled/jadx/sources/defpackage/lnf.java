package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lnf extends mdd {
    public static final lnf c = new lnf(mnf.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        knf knfVar = (knf) obj;
        knfVar.getClass();
        short sP = rm3Var.p(this.b, i);
        knfVar.b(knfVar.d() + 1);
        short[] sArr = knfVar.a;
        int i2 = knfVar.b;
        knfVar.b = i2 + 1;
        sArr[i2] = sP;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        knf knfVar = new knf();
        knfVar.a = sArr;
        knfVar.b = sArr.length;
        knfVar.b(10);
        return knfVar;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new short[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        tm3Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.u(this.b, i2, sArr[i2]);
        }
    }
}
