package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class uu0 extends ir3 {
    public final e17 b;

    public uu0(List list, e17 e17Var) {
        super(list);
        this.b = e17Var;
    }

    @Override // defpackage.ir3
    public final hl8 a(ujb ujbVar) {
        ky2 ky2VarA;
        ujbVar.getClass();
        hl8 hl8Var = (hl8) this.b.invoke(ujbVar);
        if (!uk8.y(hl8Var) && (((ky2VarA = hl8Var.j0().a()) == null || uk8.r(ky2VarA) == null) && !uk8.B(hl8Var, zzf.V.i()) && !uk8.B(hl8Var, zzf.W.i()) && !uk8.B(hl8Var, zzf.X.i()))) {
            uk8.B(hl8Var, zzf.Y.i());
        }
        return hl8Var;
    }
}
