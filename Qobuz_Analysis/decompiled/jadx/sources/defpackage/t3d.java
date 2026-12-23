package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t3d {
    public final PlaylistDomain a;
    public final boolean b;
    public final z2d c;
    public final boolean d;
    public final Long e;

    public t3d(PlaylistDomain playlistDomain, boolean z, z2d z2dVar, boolean z2, Long l) {
        this.a = playlistDomain;
        this.b = z;
        this.c = z2dVar;
        this.d = z2;
        this.e = l;
    }

    public static t3d a(t3d t3dVar, PlaylistDomain playlistDomain, boolean z, z2d z2dVar, boolean z2, Long l, int i) {
        if ((i & 1) != 0) {
            playlistDomain = t3dVar.a;
        }
        PlaylistDomain playlistDomain2 = playlistDomain;
        if ((i & 2) != 0) {
            z = t3dVar.b;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            z2dVar = t3dVar.c;
        }
        z2d z2dVar2 = z2dVar;
        if ((i & 8) != 0) {
            z2 = t3dVar.d;
        }
        boolean z4 = z2;
        t3dVar.getClass();
        if ((i & 32) != 0) {
            l = t3dVar.e;
        }
        t3dVar.getClass();
        return new t3d(playlistDomain2, z3, z2dVar2, z4, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t3d)) {
            return false;
        }
        t3d t3dVar = (t3d) obj;
        return p58.d(this.a, t3dVar.a) && this.b == t3dVar.b && p58.d(this.c, t3dVar.c) && this.d == t3dVar.d && p58.d(this.e, t3dVar.e);
    }

    public final int hashCode() {
        PlaylistDomain playlistDomain = this.a;
        int iHashCode = (((playlistDomain == null ? 0 : playlistDomain.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        z2d z2dVar = this.c;
        int iHashCode2 = (((((iHashCode + (z2dVar == null ? 0 : z2dVar.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + 1237) * 31;
        Long l = this.e;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "PlaylistUiData(playlist=" + this.a + ", offlineMode=" + this.b + ", playlistState=" + this.c + ", ownedByUser=" + this.d + ", showDeletePlaylistDialog=false, ownerClubMemberId=" + this.e + ")";
    }
}
