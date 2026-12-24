package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t8c extends f9c {
    public static final t8c c = new t8c(0, 1, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        v9e v9eVar = (v9e) zc3Var.f(0);
        Set set = (Set) sgeVar.a;
        if (set == null) {
            return;
        }
        qkc qkcVar = new qkc(set);
        npb npbVar = (npb) sgeVar.j;
        if (npbVar == null) {
            long[] jArr = rxe.a;
            npbVar = new npb();
            sgeVar.j = npbVar;
        }
        npbVar.m(v9eVar, qkcVar);
        ((ypb) sgeVar.d).c(new l37(qkcVar, -1));
    }
}
