package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lya2;", "Lrjb;", "Lza2;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class ya2 extends rjb {
    public final mr a;
    public final boolean b;

    public ya2(mr mrVar, boolean z) {
        this.a = mrVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ya2 ya2Var = obj instanceof ya2 ? (ya2) obj : null;
        return ya2Var != null && p58.d(this.a, ya2Var.a) && this.b == ya2Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        za2 za2Var = new za2();
        za2Var.o = this.a;
        za2Var.p = this.b;
        return za2Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        za2 za2Var = (za2) fjbVar;
        za2Var.o = this.a;
        za2Var.p = this.b;
    }
}
