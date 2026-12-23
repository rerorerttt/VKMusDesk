package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ylj implements rm1 {
    public final Object a;

    public ylj(String str) {
        this.a = new TrackingPath("Shortcuts", str, "1", null, null, null, null, 120, null);
    }

    @Override // defpackage.rm1
    public String a() {
        return "Auto Artist";
    }

    public abstract void b(Object obj, long j, byte b);

    public abstract boolean c(long j, Object obj);

    public abstract void d(Object obj, long j, boolean z);

    public abstract float e(long j, Object obj);

    public abstract void f(Object obj, long j, float f);

    public abstract double g(long j, Object obj);

    @Override // defpackage.rm1
    public String getName() {
        return (String) this.a;
    }

    public abstract void h(Object obj, long j, double d);
}
