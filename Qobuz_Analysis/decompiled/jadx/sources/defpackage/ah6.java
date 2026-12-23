package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ah6 implements ha6 {
    @Override // defpackage.ha6
    public final int a() {
        return 3;
    }

    @Override // defpackage.ha6
    public final int b(om2 om2Var, om2 om2Var2, sjb sjbVar) {
        om2Var.getClass();
        om2Var2.getClass();
        if (!(om2Var2 instanceof dhd) || !(om2Var instanceof dhd)) {
            return 4;
        }
        dhd dhdVar = (dhd) om2Var2;
        dhd dhdVar2 = (dhd) om2Var;
        if (!p58.d(dhdVar.getName(), dhdVar2.getName())) {
            return 4;
        }
        if (hij.M(dhdVar) && hij.M(dhdVar2)) {
            return 1;
        }
        return (hij.M(dhdVar) || hij.M(dhdVar2)) ? 3 : 4;
    }
}
