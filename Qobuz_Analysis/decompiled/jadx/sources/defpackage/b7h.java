package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lb7h;", "Lrjb;", "Le7h;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class b7h extends rjb {
    public final xw4 a;
    public final k6h b;

    public b7h(xw4 xw4Var, k6h k6hVar) {
        this.a = xw4Var;
        this.b = k6hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b7h.class != obj.getClass()) {
            return false;
        }
        b7h b7hVar = (b7h) obj;
        return p58.d(this.a, b7hVar.a) && this.b == b7hVar.b;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31) + 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new e7h(this.a, this.b);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        e7h e7hVar = (e7h) fjbVar;
        e7hVar.r = this.b;
        xw4 xw4Var = e7hVar.q;
        xw4 xw4Var2 = this.a;
        if (p58.d(xw4Var, xw4Var2) && e7hVar.s) {
            return;
        }
        e7hVar.q = xw4Var2;
        e7hVar.s = true;
        e7hVar.w.I0();
    }
}
