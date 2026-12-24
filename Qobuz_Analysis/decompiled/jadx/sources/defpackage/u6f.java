package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lu6f;", "Lrjb;", "Lx6f;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class u6f extends rjb {
    public final boolean a;
    public final sob b;
    public final pu7 c;
    public final boolean d;
    public final boolean e;
    public final hse f;
    public final c17 g;

    public u6f(boolean z, sob sobVar, pu7 pu7Var, boolean z2, boolean z3, hse hseVar, c17 c17Var) {
        this.a = z;
        this.b = sobVar;
        this.c = pu7Var;
        this.d = z2;
        this.e = z3;
        this.f = hseVar;
        this.g = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u6f.class != obj.getClass()) {
            return false;
        }
        u6f u6fVar = (u6f) obj;
        return this.a == u6fVar.a && p58.d(this.b, u6fVar.b) && p58.d(this.c, u6fVar.c) && this.d == u6fVar.d && this.e == u6fVar.e && p58.d(this.f, u6fVar.f) && this.g == u6fVar.g;
    }

    public final int hashCode() {
        int iF = z7h.f(this.a) * 31;
        sob sobVar = this.b;
        int iHashCode = (iF + (sobVar != null ? sobVar.hashCode() : 0)) * 31;
        pu7 pu7Var = this.c;
        int iF2 = (z7h.f(this.e) + ((z7h.f(this.d) + ((iHashCode + (pu7Var != null ? pu7Var.hashCode() : 0)) * 31)) * 31)) * 31;
        hse hseVar = this.f;
        return this.g.hashCode() + ((iF2 + (hseVar != null ? hseVar.a : 0)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        x6f x6fVar = new x6f(this.b, this.c, this.d, this.e, null, this.f, this.g);
        x6fVar.O = this.a;
        return x6fVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        x6f x6fVar = (x6f) fjbVar;
        boolean z = x6fVar.O;
        boolean z2 = this.a;
        if (z != z2) {
            x6fVar.O = z2;
            bi2.I(x6fVar);
        }
        x6fVar.V0(this.b, this.c, this.d, this.e, null, this.f, this.g);
    }
}
