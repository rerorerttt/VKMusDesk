package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wn {
    public final String a;
    public final boolean b;
    public final gu3 c;
    public final boolean d;
    public final boolean e;

    public wn(String str, boolean z, gu3 gu3Var, boolean z2, boolean z3) {
        str.getClass();
        gu3Var.getClass();
        this.a = str;
        this.b = z;
        this.c = gu3Var;
        this.d = z2;
        this.e = z3;
    }

    public final gu3 a() {
        return this.c;
    }

    public final boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn)) {
            return false;
        }
        wn wnVar = (wn) obj;
        return p58.d(this.a, wnVar.a) && this.b == wnVar.b && p58.d(this.c, wnVar.c) && this.d == wnVar.d && this.e == wnVar.e;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("AlbumState(albumId=", this.a, ", favoriteState=", ", cacheState=", this.b);
        sbA.append(this.c);
        sbA.append(", isCurrentPlayerAlbum=");
        sbA.append(this.d);
        sbA.append(", isPlaying=");
        return nyi.w(sbA, this.e, ")");
    }
}
