package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lix7;", "Lrjb;", "Lkx7;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class ix7 extends rjb {
    public final xzh a;

    public ix7(xzh xzhVar) {
        this.a = xzhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ix7) {
            return p58.d(((ix7) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new kx7(this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        kx7 kx7Var = (kx7) fjbVar;
        xzh xzhVar = kx7Var.q;
        xzh xzhVar2 = this.a;
        if (p58.d(xzhVar2, xzhVar)) {
            return;
        }
        kx7Var.q = xzhVar2;
        kx7Var.H0();
    }
}
