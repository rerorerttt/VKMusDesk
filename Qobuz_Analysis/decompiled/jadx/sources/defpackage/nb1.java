package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nb1 {
    public final String a;
    public final boolean b;

    public nb1(String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb1)) {
            return false;
        }
        nb1 nb1Var = (nb1) obj;
        return p58.d(this.a, nb1Var.a) && this.b == nb1Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArtistState(artistId=" + this.a + ", favoriteState=" + this.b + ")";
    }
}
