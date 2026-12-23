package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Laug;", "Lrjb;", "Ldug;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class aug extends rjb {
    public final boolean a;
    public final sob b;
    public final boolean c;
    public final hse d;
    public final e17 e;

    public aug(boolean z, sob sobVar, boolean z2, hse hseVar, e17 e17Var) {
        this.a = z;
        this.b = sobVar;
        this.c = z2;
        this.d = hseVar;
        this.e = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aug.class != obj.getClass()) {
            return false;
        }
        aug augVar = (aug) obj;
        return this.a == augVar.a && p58.d(this.b, augVar.b) && this.c == augVar.c && this.d.equals(augVar.d) && this.e == augVar.e;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        sob sobVar = this.b;
        return this.e.hashCode() + ((((((((i + (sobVar != null ? sobVar.hashCode() : 0)) * 961) + 1237) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d.a) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new dug(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        dug dugVar = (dug) fjbVar;
        boolean z = dugVar.O;
        boolean z2 = this.a;
        if (z != z2) {
            dugVar.O = z2;
            bi2.I(dugVar);
        }
        dugVar.P = this.e;
        dugVar.V0(this.b, null, false, this.c, null, this.d, dugVar.Q);
    }
}
