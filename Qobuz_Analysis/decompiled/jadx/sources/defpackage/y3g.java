package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y3g implements b4g {
    public final Throwable a;
    public final long b;
    public final x3g c;

    public y3g(Throwable th, long j, x3g x3gVar) {
        th.getClass();
        this.a = th;
        this.b = j;
        this.c = x3gVar;
    }

    @Override // defpackage.b4g
    public final x3g a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y3g)) {
            return false;
        }
        y3g y3gVar = (y3g) obj;
        return p58.d(this.a, y3gVar.a) && this.b == y3gVar.b && this.c.equals(y3gVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "DestinationRefused(cause=" + this.a + ", movedBytes=" + this.b + ", figures=" + this.c + ")";
    }
}
