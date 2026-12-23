package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lls3;", "Lrjb;", "Lms3;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class ls3 extends rjb {
    public final e17 a;

    public ls3(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ls3) && ((ls3) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ms3 ms3Var = new ms3();
        ms3Var.q = this.a;
        return ms3Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ms3 ms3Var = (ms3) fjbVar;
        e17 e17Var = ms3Var.q;
        e17 e17Var2 = this.a;
        if (e17Var2 != e17Var) {
            ms3Var.q = e17Var2;
        }
    }
}
