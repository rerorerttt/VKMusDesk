package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p5d implements tn1 {
    public final String a;
    public final TrackingPath b;

    public p5d(String str, TrackingPath trackingPath) {
        this.a = str;
        this.b = trackingPath;
    }

    @Override // defpackage.tn1
    public final TrackingPath a() {
        return this.b;
    }

    @Override // defpackage.tn1
    public final String b() {
        return this.a;
    }
}
