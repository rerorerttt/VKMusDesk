package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d5h extends f5h {
    public static final d5h e = new d5h(new TrackingPath("Auto Library", "Purchased Tracks", "1", null, null, null, null, 120, null), "/tracks/purchases", m3e.Q(new oh3(i3h.USER_LIBRARY, new TrackingPath("Auto Library", "Purchased Tracks", "1", null, null, null, null, 120, null), "USER_LIBRARY")));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof d5h);
    }

    public final int hashCode() {
        return 1158896609;
    }

    public final String toString() {
        return "Purchases";
    }
}
