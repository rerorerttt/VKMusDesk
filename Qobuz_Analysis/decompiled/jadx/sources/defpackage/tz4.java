package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ltz4;", "Lrjb;", "Luz4;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class tz4 extends rjb {
    public final xzh a;

    public tz4(xzh xzhVar) {
        this.a = xzhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tz4) {
            return p58.d(this.a, ((tz4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return gnh.G.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        lii liiVar = gnh.G;
        uz4 uz4Var = new uz4();
        uz4Var.q = this.a;
        uz4Var.r = liiVar;
        uz4Var.s = eh2.j;
        return uz4Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        uz4 uz4Var = (uz4) fjbVar;
        lii liiVar = gnh.G;
        xzh xzhVar = uz4Var.q;
        xzh xzhVar2 = this.a;
        if (p58.d(xzhVar, xzhVar2) && liiVar == uz4Var.r) {
            return;
        }
        uz4Var.q = xzhVar2;
        uz4Var.r = liiVar;
        uz4Var.s = new p26(xzhVar2, uz4Var.o);
        pbi.T(uz4Var);
    }
}
