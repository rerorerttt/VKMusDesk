package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f5h implements tn1 {
    public final String a;
    public final String b;
    public final String c;
    public final TrackingPath d;

    public f5h(TrackingPath trackingPath, String str, String str2) {
        String strL = n0.l(str, "?trackingSource=", str2);
        this.a = str;
        this.b = str2;
        this.c = strL;
        this.d = trackingPath;
    }

    @Override // defpackage.tn1
    public final TrackingPath a() {
        return this.d;
    }

    @Override // defpackage.tn1
    public final String b() {
        return this.c;
    }

    public String c() {
        return this.b;
    }
}
