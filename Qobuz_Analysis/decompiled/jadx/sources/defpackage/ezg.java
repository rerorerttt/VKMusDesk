package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ezg {
    public static final ezg e;
    public final TrackDomain a;
    public final pyg b;
    public final List c;
    public final List d;

    static {
        gs5 gs5Var = gs5.a;
        e = new ezg(null, null, gs5Var, gs5Var);
    }

    public ezg(TrackDomain trackDomain, pyg pygVar, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = trackDomain;
        this.b = pygVar;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ezg)) {
            return false;
        }
        ezg ezgVar = (ezg) obj;
        return p58.d(this.a, ezgVar.a) && this.b == ezgVar.b && p58.d(this.c, ezgVar.c) && p58.d(this.d, ezgVar.d);
    }

    public final int hashCode() {
        TrackDomain trackDomain = this.a;
        int iHashCode = (trackDomain == null ? 0 : trackDomain.hashCode()) * 31;
        pyg pygVar = this.b;
        return this.d.hashCode() + ma.f((iHashCode + (pygVar != null ? pygVar.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        return "TrackOptionsUiData(track=" + this.a + ", downloadFormat=" + this.b + ", headerItems=" + this.c + ", items=" + this.d + ")";
    }
}
