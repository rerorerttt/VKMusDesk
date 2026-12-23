package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a94 implements c94 {
    public final TrackDomain a;
    public final List b;

    public a94(TrackDomain trackDomain, List list) {
        this.a = trackDomain;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a94)) {
            return false;
        }
        a94 a94Var = (a94) obj;
        return this.a.equals(a94Var.a) && this.b.equals(a94Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PerformersSection(track=" + this.a + ", performerItems=" + this.b + ")";
    }
}
