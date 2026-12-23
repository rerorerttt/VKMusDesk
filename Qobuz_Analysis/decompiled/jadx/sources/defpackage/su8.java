package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lsu8;", "Lrjb;", "Ltu8;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class su8 extends rjb {
    public final dzf a;
    public final bl6 b;
    public final dzf c;

    public su8(dzf dzfVar, bl6 bl6Var, dzf dzfVar2) {
        this.a = dzfVar;
        this.b = bl6Var;
        this.c = dzfVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su8)) {
            return false;
        }
        su8 su8Var = (su8) obj;
        return this.a.equals(su8Var.a) && p58.d(this.b, su8Var.b) && this.c.equals(su8Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        bl6 bl6Var = this.b;
        return this.c.hashCode() + ((iHashCode + (bl6Var == null ? 0 : bl6Var.hashCode())) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        tu8 tu8Var = new tu8();
        tu8Var.o = this.a;
        tu8Var.p = this.b;
        tu8Var.q = this.c;
        return tu8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        tu8 tu8Var = (tu8) fjbVar;
        tu8Var.o = this.a;
        tu8Var.p = this.b;
        tu8Var.q = this.c;
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ')';
    }
}
