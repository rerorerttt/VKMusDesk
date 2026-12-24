package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m0g implements cnf {
    public final long a;
    public final long b;

    public m0g(long j, long j2) {
        this.a = j;
        this.b = j2;
        if (j < 0) {
            lg0.k(co1.c(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        lg0.k(co1.c(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // defpackage.cnf
    public final zp6 e(gbg gbgVar) {
        return bvj.w(new rq6(bvj.W(gbgVar, new l0g(this, null)), new gk4(2, 5, null), 1));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m0g)) {
            return false;
        }
        m0g m0gVar = (m0g) obj;
        return this.a == m0gVar.a && this.b == m0gVar.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (ih.s(this.a) * 31);
    }

    public final String toString() {
        ij9 ij9Var = new ij9(2);
        long j = this.a;
        if (j > 0) {
            ij9Var.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            ij9Var.add("replayExpiration=" + j2 + "ms");
        }
        return nyi.u(new StringBuilder("SharingStarted.WhileSubscribed("), ae3.A0(az7.s(ij9Var), null, null, null, null, 63), ')');
    }
}
