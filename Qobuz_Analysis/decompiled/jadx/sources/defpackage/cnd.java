package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cnd implements msd {
    public final rpa a;

    public cnd(rpa rpaVar) {
        rpaVar.getClass();
        this.a = rpaVar;
    }

    @Override // defpackage.msd
    public final Object a(gsd gsdVar, hsd hsdVar) {
        esd esdVar = gsdVar instanceof esd ? (esd) gsdVar : null;
        Object objA = esdVar != null ? esdVar.a() : null;
        qod qodVar = objA instanceof qod ? (qod) objA : null;
        pfh pfhVar = pfh.a;
        if (qodVar != null) {
            xi1 xi1VarT = k0d.t(qodVar.s());
            rpa rpaVar = this.a;
            rpaVar.getClass();
            s7g s7gVar = rpaVar.c;
            s7gVar.getClass();
            vq3 vq3Var = s7gVar.b;
            if (ubh.z(vq3Var)) {
                s7gVar.a(xi1VarT, jxb.b);
                return pfhVar;
            }
            if (ubh.A(vq3Var)) {
                s7gVar.a(xi1VarT, jxb.a);
            }
        }
        return pfhVar;
    }
}
