package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w3f extends v3f {
    public final a4f a;
    public final PlaylistDomain b;

    public w3f(a4f a4fVar, PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.a = a4fVar;
        this.b = playlistDomain;
    }

    @Override // defpackage.v3f
    public final yqd a() {
        return this.a;
    }

    public final PlaylistDomain b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w3f)) {
            return false;
        }
        w3f w3fVar = (w3f) obj;
        return this.a.equals(w3fVar.a) && p58.d(this.b, w3fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchResultPlaylistDomain(type=" + this.a + ", playlist=" + this.b + ")";
    }
}
