package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b7i extends AtomicReference implements yd5 {
    public final lhj a;

    public b7i(lhj lhjVar) {
        this.a = lhjVar;
    }

    public final void a(Throwable th) {
        yd5 yd5Var;
        Object obj = get();
        i0j i0jVar = i0j.a;
        if (obj == i0jVar || (yd5Var = (yd5) getAndSet(i0jVar)) == i0jVar) {
            cfi.b(th);
            return;
        }
        try {
            this.a.onError(th);
        } finally {
            if (yd5Var != null) {
                yd5Var.dispose();
            }
        }
    }

    public final void b(Object obj) {
        yd5 yd5Var;
        Object obj2 = get();
        i0j i0jVar = i0j.a;
        if (obj2 == i0jVar || (yd5Var = (yd5) getAndSet(i0jVar)) == i0jVar) {
            return;
        }
        lhj lhjVar = this.a;
        try {
            if (obj == null) {
                lhjVar.onError(new NullPointerException("onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."));
            } else {
                lhjVar.onSuccess(obj);
            }
            if (yd5Var != null) {
                yd5Var.dispose();
            }
        } catch (Throwable th) {
            if (yd5Var != null) {
                yd5Var.dispose();
            }
            throw th;
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return np0.x(b7i.class.getSimpleName(), "{", super.toString(), "}");
    }
}
