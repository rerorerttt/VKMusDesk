package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a7i extends AtomicReference implements yd5 {
    public final g0j a;

    public a7i(g0j g0jVar) {
        this.a = g0jVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    public final void d() {
        yd5 yd5Var;
        Object obj = get();
        i0j i0jVar = i0j.a;
        if (obj == i0jVar || (yd5Var = (yd5) getAndSet(i0jVar)) == i0jVar) {
            return;
        }
        try {
            this.a.onComplete();
        } finally {
            if (yd5Var != null) {
                yd5Var.dispose();
            }
        }
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return np0.x(a7i.class.getSimpleName(), "{", super.toString(), "}");
    }
}
