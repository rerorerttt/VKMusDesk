package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class yf {
    public final i3h a;

    static {
        k3h k3hVar = TrackingPath.Companion;
        ye yeVar = AddToEventData.Companion;
    }

    public yf(i3h i3hVar) {
        this.a = i3hVar;
    }

    public abstract AddToEventData a();

    public abstract String b();

    public i3h c() {
        return this.a;
    }

    public abstract TrackingPath d();
}
