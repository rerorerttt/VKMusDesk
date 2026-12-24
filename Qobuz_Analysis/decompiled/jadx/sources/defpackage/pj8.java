package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpj8;", "Lrjb;", "Lrj8;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class pj8 extends rjb {
    public final e17 a;
    public final e17 b;

    public pj8(e17 e17Var, e17 e17Var2) {
        this.a = e17Var;
        this.b = e17Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj8)) {
            return false;
        }
        pj8 pj8Var = (pj8) obj;
        return this.a == pj8Var.a && this.b == pj8Var.b;
    }

    public final int hashCode() {
        e17 e17Var = this.a;
        int iHashCode = (e17Var != null ? e17Var.hashCode() : 0) * 31;
        e17 e17Var2 = this.b;
        return iHashCode + (e17Var2 != null ? e17Var2.hashCode() : 0);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        rj8 rj8Var = new rj8();
        rj8Var.o = this.a;
        rj8Var.p = this.b;
        return rj8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        rj8 rj8Var = (rj8) fjbVar;
        rj8Var.o = this.a;
        rj8Var.p = this.b;
    }
}
