package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class k12 {
    public Object a;
    public final Object b;

    public k12(cy1 cy1Var) {
        this.a = new WeakReference(cy1Var);
        this.b = tc2.k().t;
    }

    public String g() {
        return (String) this.a;
    }

    public abstract i3h h();

    public abstract String i();

    public abstract TrackingPath j();

    public /* synthetic */ k12(Object obj, String str) {
        this.a = str;
        this.b = obj;
    }
}
