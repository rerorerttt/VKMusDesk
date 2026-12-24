package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rb1 {
    public final String a;
    public final String b;
    public final int c;

    public rb1(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final String a() {
        return this.a;
    }

    public final int b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb1)) {
            return false;
        }
        rb1 rb1Var = (rb1) obj;
        return p58.d(this.a, rb1Var.a) && p58.d(this.b, rb1Var.b) && this.c == rb1Var.c;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", dr.o("ArtistTopTrackJoinEntity(artistId=", this.a, ", trackId=", this.b, ", position="));
    }
}
