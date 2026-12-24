package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e87 extends sg5 {
    public final /* synthetic */ ArrayList m;
    public final /* synthetic */ f87 n;

    public e87(ArrayList arrayList, f87 f87Var) {
        this.m = arrayList;
        this.n = f87Var;
    }

    @Override // defpackage.sg5
    public final void G(qm2 qm2Var) {
        qm2Var.getClass();
        vbc.r(qm2Var, null);
        this.m.add(qm2Var);
    }

    @Override // defpackage.sg5
    public final void M(qm2 qm2Var, qm2 qm2Var2) {
        qm2Var2.getClass();
        throw new IllegalStateException(("Conflict in scope of " + this.n.b + ": " + qm2Var + " vs " + qm2Var2).toString());
    }
}
