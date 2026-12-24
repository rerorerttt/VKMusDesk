package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lnf3;", "Lrjb;", "Lqf3;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class nf3 extends rjb {
    public final sob a;
    public final boolean b;
    public final String c;
    public final hse d;
    public final c17 e;
    public final c17 f;

    public nf3(c17 c17Var, c17 c17Var2, sob sobVar, hse hseVar, String str, boolean z) {
        this.a = sobVar;
        this.b = z;
        this.c = str;
        this.d = hseVar;
        this.e = c17Var;
        this.f = c17Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nf3.class != obj.getClass()) {
            return false;
        }
        nf3 nf3Var = (nf3) obj;
        return p58.d(this.a, nf3Var.a) && this.b == nf3Var.b && p58.d(this.c, nf3Var.c) && p58.d(this.d, nf3Var.d) && this.e == nf3Var.e && this.f == nf3Var.f;
    }

    public final int hashCode() {
        sob sobVar = this.a;
        int iF = (((z7h.f(this.b) + ((sobVar != null ? sobVar.hashCode() : 0) * 961)) * 31) + 1231) * 31;
        String str = this.c;
        int iHashCode = (iF + (str != null ? str.hashCode() : 0)) * 31;
        hse hseVar = this.d;
        int iHashCode2 = (this.e.hashCode() + ((iHashCode + (hseVar != null ? hseVar.a : 0)) * 31)) * 961;
        c17 c17Var = this.f;
        return ((iHashCode2 + (c17Var != null ? c17Var.hashCode() : 0)) * 961) + 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        String str = this.c;
        return new qf3(this.e, this.f, this.a, this.d, str, this.b);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        boolean z;
        qf3 qf3Var = (qf3) fjbVar;
        qf3Var.N = true;
        boolean z2 = qf3Var.M == null;
        c17 c17Var = this.f;
        if (z2 != (c17Var == null)) {
            qf3Var.L0();
            bi2.I(qf3Var);
            z = true;
        } else {
            z = false;
        }
        qf3Var.M = c17Var;
        boolean z3 = !qf3Var.v ? true : z;
        qf3Var.V0(this.a, null, this.b, true, this.c, this.d, this.e);
        if (z3) {
            qfg qfgVar = qf3Var.z;
            if (qfgVar != null) {
                qfgVar.I0();
            }
            qf3Var.W0(false);
            qf3Var.W0(true);
        }
    }
}
