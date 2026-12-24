package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class haf extends f0c {
    public final AlbumDomain m;

    public haf(AlbumDomain albumDomain) {
        albumDomain.getClass();
        this.m = albumDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof haf) && p58.d(this.m, ((haf) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "Album(album=" + this.m + ")";
    }
}
