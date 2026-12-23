package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a3h {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public a3h(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a3h)) {
            return false;
        }
        a3h a3hVar = (a3h) obj;
        return this.a == a3hVar.a && this.b == a3hVar.b && this.c == a3hVar.c && this.d == a3hVar.d;
    }

    public final int hashCode() {
        return ih.s(this.d) + ((ih.s(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "TrackToAnalyseDomain(trackId=", ", artistId=");
        sbN.append(this.b);
        nyi.D(sbN, ", genreId=", this.c, ", labelId=");
        return tc2.p(this.d, ")", sbN);
    }
}
