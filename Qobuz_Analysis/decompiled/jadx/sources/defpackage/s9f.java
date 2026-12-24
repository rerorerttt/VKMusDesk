package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class s9f extends n8 {
    public final String A;
    public final String z;

    public s9f(String str, String str2) {
        str.getClass();
        this.z = str;
        this.A = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s9f)) {
            return false;
        }
        s9f s9fVar = (s9f) obj;
        return p58.d(this.z, s9fVar.z) && p58.d(this.A, s9fVar.A);
    }

    public final int hashCode() {
        int iHashCode = this.z.hashCode() * 31;
        String str = this.A;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.j("Playlist(playlistId=", this.z, ", playlistName=", this.A, ")");
    }
}
