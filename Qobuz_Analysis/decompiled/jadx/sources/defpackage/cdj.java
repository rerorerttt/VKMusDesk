package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cdj implements gw1, v {
    public final WeakReference a;
    public final hfj b;

    public cdj(fy6 fy6Var) {
        this.a = new WeakReference(fy6Var);
        this.b = fy6Var != null ? new hfj(this) : null;
    }

    public final fy6 f() {
        return (fy6) this.a.get();
    }
}
