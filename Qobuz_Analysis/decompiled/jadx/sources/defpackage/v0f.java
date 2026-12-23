package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lv0f;", "Lrjb;", "Lw0f;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class v0f extends rjb {
    public final i1f a;
    public final mac b;
    public final boolean c;
    public final wo6 d;
    public final sob e;
    public final hf2 f;
    public final boolean g;
    public final sx h;

    public v0f(sx sxVar, hf2 hf2Var, wo6 wo6Var, sob sobVar, mac macVar, i1f i1fVar, boolean z, boolean z2) {
        this.a = i1fVar;
        this.b = macVar;
        this.c = z;
        this.d = wo6Var;
        this.e = sobVar;
        this.f = hf2Var;
        this.g = z2;
        this.h = sxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v0f.class != obj.getClass()) {
            return false;
        }
        v0f v0fVar = (v0f) obj;
        return p58.d(this.a, v0fVar.a) && this.b == v0fVar.b && this.c == v0fVar.c && p58.d(this.d, v0fVar.d) && p58.d(this.e, v0fVar.e) && p58.d(this.f, v0fVar.f) && this.g == v0fVar.g && p58.d(this.h, v0fVar.h);
    }

    public final int hashCode() {
        int iF = (((z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31;
        wo6 wo6Var = this.d;
        int iHashCode = (iF + (wo6Var != null ? wo6Var.hashCode() : 0)) * 31;
        sob sobVar = this.e;
        int iHashCode2 = (iHashCode + (sobVar != null ? sobVar.hashCode() : 0)) * 31;
        hf2 hf2Var = this.f;
        int iF2 = (z7h.f(this.g) + ((iHashCode2 + (hf2Var != null ? hf2Var.hashCode() : 0)) * 31)) * 31;
        sx sxVar = this.h;
        return iF2 + (sxVar != null ? sxVar.hashCode() : 0);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        w0f w0fVar = new w0f();
        w0fVar.q = this.a;
        w0fVar.r = this.b;
        w0fVar.s = this.c;
        w0fVar.t = this.d;
        w0fVar.u = this.e;
        w0fVar.v = this.f;
        w0fVar.w = this.g;
        w0fVar.x = this.h;
        return w0fVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        sob sobVar = this.e;
        ((w0f) fjbVar).L0(this.h, this.f, this.d, sobVar, this.b, this.a, this.g, this.c);
    }
}
