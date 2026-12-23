package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Laj5;", "T", "Lrjb;", "Lcj5;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
final class aj5<T> extends rjb {
    public final iu a;
    public final s17 b;

    public aj5(iu iuVar, s17 s17Var) {
        this.a = iuVar;
        this.b = s17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj5)) {
            return false;
        }
        aj5 aj5Var = (aj5) obj;
        return p58.d(this.a, aj5Var.a) && this.b == aj5Var.b;
    }

    public final int hashCode() {
        return mac.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        cj5 cj5Var = new cj5();
        cj5Var.o = this.a;
        cj5Var.p = this.b;
        cj5Var.q = mac.a;
        return cj5Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        cj5 cj5Var = (cj5) fjbVar;
        cj5Var.o = this.a;
        cj5Var.p = this.b;
        cj5Var.q = mac.a;
    }
}
