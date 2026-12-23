package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o4f extends p4f {
    public final String c;

    public o4f(String str) {
        super("/search/".concat(str), new TrackingPath("Auto Search", "Home", "1", null, null, null, null, 120, null));
        this.c = str;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o4f) && p58.d(this.c, ((o4f) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return np0.w("Root(query=", this.c, ")");
    }
}
