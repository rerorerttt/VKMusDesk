package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p84 implements h84 {
    public final AlbumDomain a;

    public p84(AlbumDomain albumDomain) {
        albumDomain.getClass();
        this.a = albumDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p84) && p58.d(this.a, ((p84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReleaseLongClick(album=" + this.a + ")";
    }
}
