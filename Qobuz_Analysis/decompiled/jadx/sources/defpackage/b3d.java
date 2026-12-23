package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b3d {
    public final String a;
    public final String b;

    public b3d(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b3d)) {
            return false;
        }
        b3d b3dVar = (b3d) obj;
        return p58.d(this.a, b3dVar.a) && p58.d(this.b, b3dVar.b);
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.j("PlaylistSubscriberJoinEntity(playlistId=", this.a, ", subscriberId=", this.b, ", myPlaylistPosition=null)");
    }
}
