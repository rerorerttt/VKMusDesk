package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwy2;", "Lrjb;", "Lzy2;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class wy2 extends rjb {
    public final sob a;
    public final pu7 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final hse f;
    public final c17 g;

    public wy2(sob sobVar, pu7 pu7Var, boolean z, boolean z2, String str, hse hseVar, c17 c17Var) {
        this.a = sobVar;
        this.b = pu7Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = hseVar;
        this.g = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wy2.class != obj.getClass()) {
            return false;
        }
        wy2 wy2Var = (wy2) obj;
        return p58.d(this.a, wy2Var.a) && p58.d(this.b, wy2Var.b) && this.c == wy2Var.c && this.d == wy2Var.d && p58.d(this.e, wy2Var.e) && p58.d(this.f, wy2Var.f) && this.g == wy2Var.g;
    }

    public final int hashCode() {
        sob sobVar = this.a;
        int iHashCode = (sobVar != null ? sobVar.hashCode() : 0) * 31;
        pu7 pu7Var = this.b;
        int iF = (z7h.f(this.d) + ((z7h.f(this.c) + ((iHashCode + (pu7Var != null ? pu7Var.hashCode() : 0)) * 31)) * 31)) * 31;
        String str = this.e;
        int iHashCode2 = (iF + (str != null ? str.hashCode() : 0)) * 31;
        hse hseVar = this.f;
        return this.g.hashCode() + ((iHashCode2 + (hseVar != null ? hseVar.a : 0)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new zy2(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((zy2) fjbVar).V0(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }
}
