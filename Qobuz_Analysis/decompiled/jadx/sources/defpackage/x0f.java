package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lx0f;", "Lrjb;", "Lh1f;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class x0f extends rjb {
    public final i1f a;
    public final mac b;
    public final boolean c;
    public final boolean d;
    public final wo6 e;
    public final sob f;

    public x0f(i1f i1fVar, mac macVar, boolean z, boolean z2, wo6 wo6Var, sob sobVar) {
        this.a = i1fVar;
        this.b = macVar;
        this.c = z;
        this.d = z2;
        this.e = wo6Var;
        this.f = sobVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x0f)) {
            return false;
        }
        x0f x0fVar = (x0f) obj;
        return p58.d(this.a, x0fVar.a) && this.b == x0fVar.b && this.c == x0fVar.c && this.d == x0fVar.d && p58.d(this.e, x0fVar.e) && p58.d(this.f, x0fVar.f);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.d) + ((z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 961)) * 31)) * 31;
        wo6 wo6Var = this.e;
        int iHashCode = (iF + (wo6Var != null ? wo6Var.hashCode() : 0)) * 31;
        sob sobVar = this.f;
        return (iHashCode + (sobVar != null ? sobVar.hashCode() : 0)) * 31;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new h1f(null, null, this.e, this.f, this.b, this.a, this.c, this.d);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((h1f) fjbVar).b1(null, null, this.e, this.f, this.b, this.a, this.c, this.d);
    }
}
