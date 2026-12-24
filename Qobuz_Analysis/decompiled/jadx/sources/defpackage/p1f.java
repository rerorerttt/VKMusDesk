package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lp1f;", "Lrjb;", "Lq0f;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class p1f extends rjb {
    public final u0f a;
    public final boolean b;

    public p1f(u0f u0fVar, boolean z) {
        this.a = u0fVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p1f)) {
            return false;
        }
        p1f p1fVar = (p1f) obj;
        return p58.d(this.a, p1fVar.a) && this.b == p1fVar.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (((this.a.hashCode() * 31) + 1237) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        q0f q0fVar = new q0f();
        q0fVar.o = this.a;
        q0fVar.p = this.b;
        return q0fVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        q0f q0fVar = (q0f) fjbVar;
        q0fVar.o = this.a;
        q0fVar.p = this.b;
    }
}
