package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fd1 implements tn1 {
    public final TrackingPath a;

    public fd1(TrackingPath trackingPath) {
        this.a = trackingPath;
    }

    @Override // defpackage.tn1
    public final TrackingPath a() {
        return this.a;
    }

    @Override // defpackage.tn1
    public final String b() {
        return "/artists/favorites";
    }
}
