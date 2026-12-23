package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gq extends nq {
    public final String c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq(String str, String str2) {
        super("/albums/artistAlbums/" + str + "?type=" + str2, new TrackingPath("Auto Artist", "Albums", "2", null, null, null, null, 120, null));
        str.getClass();
        str2.getClass();
        this.c = str;
        this.d = str2;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq)) {
            return false;
        }
        gq gqVar = (gq) obj;
        return p58.d(this.c, gqVar.c) && p58.d(this.d, gqVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("Artist(artistId=", this.c, ", type=", this.d, ")");
    }
}
