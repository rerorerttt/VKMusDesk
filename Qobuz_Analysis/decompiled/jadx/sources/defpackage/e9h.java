package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Le9h;", "Lrjb;", "Lf9h;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class e9h extends rjb {
    public final eug a;
    public final sob b;
    public final pu7 c;
    public final boolean d;
    public final hse e;
    public final c17 f;

    public e9h(eug eugVar, sob sobVar, pu7 pu7Var, boolean z, hse hseVar, c17 c17Var) {
        this.a = eugVar;
        this.b = sobVar;
        this.c = pu7Var;
        this.d = z;
        this.e = hseVar;
        this.f = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e9h.class != obj.getClass()) {
            return false;
        }
        e9h e9hVar = (e9h) obj;
        return this.a == e9hVar.a && p58.d(this.b, e9hVar.b) && p58.d(this.c, e9hVar.c) && this.d == e9hVar.d && this.e.equals(e9hVar.e) && this.f == e9hVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        sob sobVar = this.b;
        int iHashCode2 = (iHashCode + (sobVar != null ? sobVar.hashCode() : 0)) * 31;
        pu7 pu7Var = this.c;
        return this.f.hashCode() + ((((((((iHashCode2 + (pu7Var != null ? pu7Var.hashCode() : 0)) * 31) + 1237) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e.a) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        f9h f9hVar = new f9h(this.b, this.c, false, this.d, null, this.e, this.f);
        f9hVar.O = this.a;
        return f9hVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        f9h f9hVar = (f9h) fjbVar;
        eug eugVar = f9hVar.O;
        eug eugVar2 = this.a;
        if (eugVar != eugVar2) {
            f9hVar.O = eugVar2;
            bi2.I(f9hVar);
        }
        f9hVar.V0(this.b, this.c, false, this.d, null, this.e, this.f);
    }
}
