package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p8b implements s8b {
    public final String a;
    public final boolean b;
    public final long c;

    public p8b(long j, String str, boolean z) {
        this.a = str;
        this.b = z;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p8b)) {
            return false;
        }
        p8b p8bVar = (p8b) obj;
        return p58.d(this.a, p8bVar.a) && this.b == p8bVar.b && this.c == p8bVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        return ih.s(this.c) + ((z7h.f(this.b) + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return tc2.p(this.c, ")", np0.A("Connected(playingQueueItemUuid=", this.a, ", playing=", ", timeMillis=", this.b));
    }
}
