package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n5d extends p5d {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5d(String str) {
        super("/playlists/discoverTag/".concat(str), new TrackingPath("Auto Discover", "Playlists By Theme", "2", null, null, null, null, 120, null));
        str.getClass();
        this.c = str;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n5d) && p58.d(this.c, ((n5d) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return np0.w("DiscoverTag(slug=", this.c, ")");
    }
}
