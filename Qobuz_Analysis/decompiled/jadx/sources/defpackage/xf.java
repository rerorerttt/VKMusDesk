package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xf extends yf {
    public final String b;
    public final AddToEventData c;
    public final i3h d;
    public final TrackingPath e;
    public final List f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf(String str, AddToEventData addToEventData, i3h i3hVar, TrackingPath trackingPath, List list) {
        super(i3hVar);
        addToEventData.getClass();
        trackingPath.getClass();
        this.b = str;
        this.c = addToEventData;
        this.d = i3hVar;
        this.e = trackingPath;
        this.f = list;
    }

    @Override // defpackage.yf
    public final AddToEventData a() {
        return this.c;
    }

    @Override // defpackage.yf
    public final String b() {
        return this.b;
    }

    @Override // defpackage.yf
    public final i3h c() {
        return this.d;
    }

    @Override // defpackage.yf
    public final TrackingPath d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf)) {
            return false;
        }
        xf xfVar = (xf) obj;
        return this.b.equals(xfVar.b) && p58.d(this.c, xfVar.c) && this.d == xfVar.d && p58.d(this.e, xfVar.e) && this.f.equals(xfVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tracks(defaultName=");
        sb.append(this.b);
        sb.append(", addToEventData=");
        sb.append(this.c);
        sb.append(", groupType=");
        sb.append(this.d);
        sb.append(", trackingPath=");
        sb.append(this.e);
        sb.append(", trackIds=");
        return m5.r(")", sb, this.f);
    }
}
