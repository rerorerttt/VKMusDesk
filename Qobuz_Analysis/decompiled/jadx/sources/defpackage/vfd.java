package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vfd extends bgd {
    public final AlbumDomain a;

    public vfd(AlbumDomain albumDomain) {
        albumDomain.getClass();
        this.a = albumDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vfd) && p58.d(this.a, ((vfd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnAlbumClick(album=" + this.a + ")";
    }
}
