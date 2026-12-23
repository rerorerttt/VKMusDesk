package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgv8;", "Lrjb;", "Lhv8;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final /* data */ class gv8 extends rjb {
    public final kv8 a;

    public gv8(kv8 kv8Var) {
        this.a = kv8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gv8) && this.a == ((gv8) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        hv8 hv8Var = new hv8();
        hv8Var.o = this.a;
        return hv8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        hv8 hv8Var = (hv8) fjbVar;
        kv8 kv8Var = hv8Var.o;
        kv8 kv8Var2 = this.a;
        if (p58.d(kv8Var, kv8Var2) || !hv8Var.a.n) {
            return;
        }
        kv8 kv8Var3 = hv8Var.o;
        kv8Var3.e();
        kv8Var3.b = null;
        kv8Var3.c = -1;
        kv8Var2.j = hv8Var;
        hv8Var.o = kv8Var2;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
    }
}
