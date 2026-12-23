package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Lbj5;", "T", "Lrjb;", "Ldj5;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
final class bj5<T> extends rjb {
    public final iu a;
    public final s17 b;

    public bj5(iu iuVar, s17 s17Var) {
        this.a = iuVar;
        this.b = s17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj5)) {
            return false;
        }
        bj5 bj5Var = (bj5) obj;
        return p58.d(this.a, bj5Var.a) && this.b == bj5Var.b;
    }

    public final int hashCode() {
        return mac.b.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        dj5 dj5Var = new dj5();
        dj5Var.o = this.a;
        dj5Var.p = this.b;
        dj5Var.q = mac.b;
        return dj5Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        dj5 dj5Var = (dj5) fjbVar;
        dj5Var.o = this.a;
        dj5Var.p = this.b;
        dj5Var.q = mac.b;
    }
}
