package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iq extends nq {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq(String str) {
        super("/albums/essential/".concat(str), new TrackingPath("Auto Discover", "Essential", "1", null, null, null, null, 120, null));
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
        return (obj instanceof iq) && p58.d(this.c, ((iq) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return np0.w("Essential(genreId=", this.c, ")");
    }
}
