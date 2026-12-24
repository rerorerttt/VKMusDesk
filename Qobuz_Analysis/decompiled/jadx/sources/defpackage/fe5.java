package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fe5 implements k4c, yd5 {
    public final AtomicReference a = new AtomicReference();

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        drd.l(this.a, yd5Var, getClass());
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.a.get() == i0j.a;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this.a);
    }
}
