package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cld extends AtomicBoolean implements yd5 {
    public final k4c a;
    public final dld b;

    public cld(k4c k4cVar, dld dldVar) {
        this.a = k4cVar;
        this.b = dldVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.b.i(this);
        }
    }
}
