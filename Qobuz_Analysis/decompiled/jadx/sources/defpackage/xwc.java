package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xwc {
    public final int a;
    public final zd0 b;
    public final PlaylistDomain c;

    public xwc(int i, zd0 zd0Var, PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = playlistDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xwc)) {
            return false;
        }
        xwc xwcVar = (xwc) obj;
        return this.a == xwcVar.a && this.b.equals(xwcVar.b) && p58.d(this.c, xwcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "PlaylistCardItem(position=" + this.a + ", data=" + this.b + ", playlist=" + this.c + ")";
    }
}
