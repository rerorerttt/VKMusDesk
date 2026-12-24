package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\b\u0001\u0018\u00002\u00020\u0001"}, d2 = {"La7a;", "Lvsh;"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class a7a extends vsh {
    public final z9 B0;
    public final leb C0;
    public final w0g D0;
    public final w0g E0;
    public final w0g F0;
    public final f7e G0;
    public final f7e H0;
    public final LinkedHashMap I0;
    public final qb J0;
    public final qvb Y;
    public final vhb Z;
    public final x4c b0;

    public a7a(qvb qvbVar, sm6 sm6Var, vhb vhbVar, x4c x4cVar, z9 z9Var, ii0 ii0Var, leb lebVar) {
        long jLongValue;
        qvbVar.getClass();
        sm6Var.getClass();
        vhbVar.getClass();
        x4cVar.getClass();
        z9Var.getClass();
        ii0Var.getClass();
        lebVar.getClass();
        this.Y = qvbVar;
        this.Z = vhbVar;
        this.b0 = x4cVar;
        this.B0 = z9Var;
        this.C0 = lebVar;
        oo3 oo3Var = ((km6) sm6Var.d.getValue()).h;
        ho3 ho3Var = oo3Var.c;
        Long lD = oo3.d(ho3Var, "trial_banner");
        if (lD != null) {
            oo3Var.b("trial_banner", ho3Var.c());
            jLongValue = lD.longValue();
        } else {
            Long lD2 = oo3.d(oo3Var.d, "trial_banner");
            if (lD2 != null) {
                jLongValue = lD2.longValue();
            } else {
                oo3.f("trial_banner", "Long");
                jLongValue = 0;
            }
        }
        bx3 bx3Var = null;
        w0g w0gVarE = zoc.e(new r6a(null, jLongValue, false));
        this.D0 = w0gVarE;
        this.E0 = w0gVarE;
        bte bteVar = bte.a;
        w0g w0gVarE2 = zoc.e(bteVar);
        this.F0 = w0gVarE2;
        this.G0 = bvj.h(w0gVarE2);
        w0g w0gVar = ((bj0) ii0Var).j;
        this.H0 = bvj.U(new w2a(w0gVar, 4), mf1.m(this), new m0g(0L, Long.MAX_VALUE), ((oha) w0gVar.getValue()).b());
        int i = 1;
        qgc qgcVar = new qgc(bteVar, tf0.E(bteVar));
        dte dteVar = dte.a;
        qgc qgcVar2 = new qgc(dteVar, tf0.E(dteVar));
        cte cteVar = cte.a;
        qgc qgcVar3 = new qgc(cteVar, tf0.E(cteVar));
        ete eteVar = ete.a;
        this.I0 = l8a.e0(qgcVar, qgcVar2, qgcVar3, new qgc(eteVar, tf0.E(eteVar)));
        iw9.t(mf1.m(this), null, null, new u6a(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new u6a(this, bx3Var, i), 3);
        iw9.t(mf1.m(this), null, null, new u6a(this, bx3Var, 2), 3);
        qb qbVar = new qb(i, this);
        this.J0 = qbVar;
        x4cVar.g.f(qbVar);
    }

    public final List f(fte fteVar) {
        fteVar.getClass();
        Object obj = this.I0.get(fteVar);
        obj.getClass();
        return (List) obj;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        super.onCleared();
        qb qbVar = this.J0;
        if (qbVar != null) {
            this.b0.g.j(qbVar);
        }
    }
}
