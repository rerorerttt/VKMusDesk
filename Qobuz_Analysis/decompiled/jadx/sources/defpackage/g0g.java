package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g0g implements n40 {
    public final n40 a;
    public final long b;

    public g0g(bl6 bl6Var, long j) {
        this.a = bl6Var;
        this.b = j;
    }

    @Override // defpackage.n40
    public final qph a(qah qahVar) {
        return new h0g(this.a.a(qahVar), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g0g)) {
            return false;
        }
        g0g g0gVar = (g0g) obj;
        return g0gVar.b == this.b && p58.d(g0gVar.a, this.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }
}
