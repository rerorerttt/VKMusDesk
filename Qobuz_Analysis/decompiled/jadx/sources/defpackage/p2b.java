package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p2b {
    public final x3g a;
    public final Long b;
    public final int c;
    public final boolean d;
    public final Throwable e;
    public final Long f;

    public p2b(x3g x3gVar, Long l, int i, boolean z, Throwable th, Long l2) {
        this.a = x3gVar;
        this.b = l;
        this.c = i;
        this.d = z;
        this.e = th;
        this.f = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p2b)) {
            return false;
        }
        p2b p2bVar = (p2b) obj;
        return p58.d(this.a, p2bVar.a) && p58.d(this.b, p2bVar.b) && this.c == p2bVar.c && this.d == p2bVar.d && p58.d(this.e, p2bVar.e) && p58.d(this.f, p2bVar.f);
    }

    public final int hashCode() {
        x3g x3gVar = this.a;
        int iHashCode = (x3gVar == null ? 0 : x3gVar.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31;
        Throwable th = this.e;
        int iHashCode3 = (iHashCode2 + (th == null ? 0 : th.hashCode())) * 31;
        Long l2 = this.f;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "MediaStorageRelocationFigures(forwardPass=" + this.a + ", forwardPassDurationMs=" + this.b + ", attempts=" + this.c + ", wayBackRun=" + this.d + ", refusal=" + this.e + ", moveDurationMs=" + this.f + ")";
    }
}
