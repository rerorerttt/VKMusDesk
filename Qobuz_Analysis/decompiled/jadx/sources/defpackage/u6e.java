package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class u6e implements sib {
    public final String a;
    public final CharSequence b;
    public final String c;
    public final ViewEvent d;
    public final Map e;
    public final TrackingPath f;

    public u6e(String str, CharSequence charSequence, String str2, ViewEvent viewEvent, Map map, TrackingPath trackingPath, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        map = (i & 16) != 0 ? null : map;
        viewEvent.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = charSequence;
        this.c = str2;
        this.d = viewEvent;
        this.e = map;
        this.f = trackingPath;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u6e)) {
            return false;
        }
        u6e u6eVar = (u6e) obj;
        return p58.d(this.a, u6eVar.a) && p58.d(this.b, u6eVar.b) && p58.d(this.c, u6eVar.c) && this.d == u6eVar.d && p58.d(this.e, u6eVar.e) && p58.d(this.f, u6eVar.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CharSequence charSequence = this.b;
        int iHashCode2 = (iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Map map = this.e;
        return this.f.hashCode() + ((iHashCode3 + (map != null ? map.hashCode() : 0)) * 961);
    }

    public final String toString() {
        return "ReadMoreDestination(title=" + this.a + ", content=" + ((Object) this.b) + ", owner=" + this.c + ", viewEvent=" + this.d + ", viewEventExtra=" + this.e + ", artists=null, trackingPath=" + this.f + ")";
    }
}
