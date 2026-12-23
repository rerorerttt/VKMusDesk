package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h0g implements qph {
    public final qph a;
    public final long b;

    public h0g(qph qphVar, long j) {
        this.a = qphVar;
        this.b = j;
    }

    @Override // defpackage.qph
    public final long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return this.a.A(w40Var, w40Var2, w40Var3) + this.b;
    }

    @Override // defpackage.qph
    public final boolean a() {
        return this.a.a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h0g)) {
            return false;
        }
        h0g h0gVar = (h0g) obj;
        return h0gVar.b == this.b && p58.d(h0gVar.a, this.a);
    }

    @Override // defpackage.qph
    public final w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        long j2 = this.b;
        return j < j2 ? w40Var3 : this.a.f(j - j2, w40Var, w40Var2, w40Var3);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    @Override // defpackage.qph
    public final w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        long j2 = this.b;
        return j < j2 ? w40Var : this.a.v(j - j2, w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.qph
    public final w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return f(A(w40Var, w40Var2, w40Var3), w40Var, w40Var2, w40Var3);
    }
}
