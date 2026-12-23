package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ef2 extends fjb implements xe2, zq8 {
    public jv3 o;
    public boolean p;

    public static final oae G0(ef2 ef2Var, vyb vybVar, l2 l2Var) {
        oae oaeVar;
        if (ef2Var.n && ef2Var.p) {
            vyb vybVarF = xf0.F(ef2Var);
            if (!vybVar.N0().n) {
                vybVar = null;
            }
            if (vybVar != null && (oaeVar = (oae) l2Var.invoke()) != null) {
                return n8.C(vybVarF, vybVar, oaeVar);
            }
        }
        return null;
    }

    @Override // defpackage.zq8
    public final void n(br8 br8Var) {
        this.p = true;
    }

    @Override // defpackage.xe2
    public final Object r0(vyb vybVar, l2 l2Var, ex3 ex3Var) {
        Object objD = rbj.D(new o52(this, vybVar, l2Var, new kj(this, vybVar, l2Var, 11), null, 1), ex3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.vaa
    public final /* synthetic */ void r(long j) {
    }
}
