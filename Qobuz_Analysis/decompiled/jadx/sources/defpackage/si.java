package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class si extends ni {
    public final ys3 b;
    public final String c;
    public final String d;
    public final List e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si(String str, String str2, List list) {
        super(3, false);
        str2.getClass();
        list.getClass();
        this.b = ys3.ADD_TO_RECENT_PLAYLIST;
        this.c = str;
        this.d = str2;
        this.e = list;
    }

    public final String a() {
        return this.d;
    }

    @Override // defpackage.ni, defpackage.ws3
    public final String c() {
        return this.c;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si)) {
            return false;
        }
        si siVar = (si) obj;
        return this.b == siVar.b && p58.d(this.c, siVar.c) && p58.d(this.d, siVar.d) && p58.d(this.e, siVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ma.g(this.d, ma.g(this.c, this.b.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "AlbumAddToRecentPlaylistAction(actionType=" + this.b + ", info=" + this.c + ", playlistId=" + this.d + ", trackIds=" + this.e + ")";
    }
}
