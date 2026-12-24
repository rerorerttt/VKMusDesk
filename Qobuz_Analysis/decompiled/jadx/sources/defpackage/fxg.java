package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fxg extends axg {
    public final ys3 a;
    public final String b;
    public final String c;
    public final List d;

    public fxg(String str, String str2, List list) {
        str2.getClass();
        this.a = ys3.ADD_TO_RECENT_PLAYLIST;
        this.b = str;
        this.c = str2;
        this.d = list;
    }

    public final String a() {
        return this.c;
    }

    @Override // defpackage.axg, defpackage.ws3
    public final String c() {
        return this.b;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fxg)) {
            return false;
        }
        fxg fxgVar = (fxg) obj;
        return this.a == fxgVar.a && p58.d(this.b, fxgVar.b) && p58.d(this.c, fxgVar.c) && p58.d(this.d, fxgVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "TrackAddToRecentPlaylistAction(actionType=" + this.a + ", info=" + this.b + ", playlistId=" + this.c + ", trackIds=" + this.d + ")";
    }
}
