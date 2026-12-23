package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uyc extends azc {
    public final String a;
    public final PlaylistDomain b;

    public uyc(PlaylistDomain playlistDomain, String str) {
        str.getClass();
        this.a = str;
        this.b = playlistDomain;
    }

    @Override // defpackage.azc
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uyc)) {
            return false;
        }
        uyc uycVar = (uyc) obj;
        return p58.d(this.a, uycVar.a) && this.b.equals(uycVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Reloaded(playlistId=" + this.a + ", playlist=" + this.b + ")";
    }
}
