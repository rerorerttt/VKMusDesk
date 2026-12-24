package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ew1 extends AtomicReference implements yd5 {
    public final k4c a;

    public ew1(k4c k4cVar) {
        this.a = k4cVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    public final void d() {
        if (c()) {
            return;
        }
        try {
            this.a.onComplete();
        } finally {
            i0j.a(this);
        }
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    public final void e(Throwable th) {
        Throwable nullPointerException = th == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : th;
        if (c()) {
            cfi.b(th);
            return;
        }
        try {
            this.a.onError(nullPointerException);
        } finally {
            i0j.a(this);
        }
    }

    public final void f(Object obj) {
        if (obj == null) {
            e(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else {
            if (c()) {
                return;
            }
            this.a.onNext(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return np0.x(ew1.class.getSimpleName(), "{", super.toString(), "}");
    }
}
