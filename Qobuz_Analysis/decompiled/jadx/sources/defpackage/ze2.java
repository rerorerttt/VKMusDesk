package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lze2;", "Lrjb;", "Lcf2;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class ze2 extends rjb {
    public final bf2 a;

    public ze2(bf2 bf2Var) {
        this.a = bf2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ze2) {
            return p58.d(this.a, ((ze2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        cf2 cf2Var = new cf2();
        cf2Var.o = this.a;
        return cf2Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        cf2 cf2Var = (cf2) fjbVar;
        bf2 bf2Var = cf2Var.o;
        if (bf2Var instanceof bf2) {
            bf2Var.a.l(cf2Var);
        }
        bf2 bf2Var2 = this.a;
        if (bf2Var2 instanceof bf2) {
            bf2Var2.a.c(cf2Var);
        }
        cf2Var.o = bf2Var2;
    }
}
