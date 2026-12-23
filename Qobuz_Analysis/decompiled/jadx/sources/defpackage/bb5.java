package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bb5 extends fb5 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb5(String str) {
        super("/discover/genre/".concat(str), new TrackingPath("Auto Discover", "Explore By Genre", "2", null, null, null, null, 120, null));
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
        return (obj instanceof bb5) && p58.d(this.c, ((bb5) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return np0.w("Genre(genreId=", this.c, ")");
    }
}
