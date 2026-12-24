package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z2d {
    public final String a;
    public final boolean b;
    public final gu3 c;
    public final boolean d;
    public final boolean e;

    public z2d(String str, boolean z, gu3 gu3Var, boolean z2, boolean z3) {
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
        if (!(obj instanceof z2d)) {
            return false;
        }
        z2d z2dVar = (z2d) obj;
        return p58.d(this.a, z2dVar.a) && this.b == z2dVar.b && p58.d(this.c, z2dVar.c) && this.d == z2dVar.d && this.e == z2dVar.e;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("PlaylistState(playlistId=", this.a, ", favoriteState=", ", cacheState=", this.b);
        sbA.append(this.c);
        sbA.append(", isCurrentPlayerPlaylist=");
        sbA.append(this.d);
        sbA.append(", isPlaying=");
        return nyi.w(sbA, this.e, ")");
    }
}
