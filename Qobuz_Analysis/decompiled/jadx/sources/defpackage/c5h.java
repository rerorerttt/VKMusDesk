package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c5h extends f5h {
    public final String e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c5h(String str, String str2) {
        super(new TrackingPath("Auto Playlist", "Home", "1", null, null, null, null, 120, null), "/tracks/playlist/".concat(str), str2);
        str.getClass();
        this.e = str;
        this.f = str2;
    }

    @Override // defpackage.f5h
    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c5h)) {
            return false;
        }
        c5h c5hVar = (c5h) obj;
        return p58.d(this.e, c5hVar.e) && p58.d(this.f, c5hVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("Playlist(playlistId=", this.e, ", trackingSource=", this.f, ")");
    }
}
