package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o7f {
    public final String a;
    public final f91 b;

    public o7f(String str, f91 f91Var) {
        str.getClass();
        this.a = str;
        this.b = f91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o7f)) {
            return false;
        }
        o7f o7fVar = (o7f) obj;
        return p58.d(this.a, o7fVar.a) && this.b == o7fVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Artist(artistId=" + this.a + ", type=" + this.b + ")";
    }
}
