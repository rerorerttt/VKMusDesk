package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rpk implements Runnable, Closeable {
    public cqk a;
    public final boolean b = o58.f0(Thread.currentThread());
    public boolean c;
    public boolean d;
    public final boolean e;

    public rpk(cqk cqkVar, boolean z) {
        this.e = false;
        this.a = cqkVar;
        this.e = z;
    }

    public final void c(d3 d3Var) {
        if (this.c) {
            lii.j("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        } else if (this.d) {
            lii.j("Signal is already attached to future");
        } else {
            this.d = true;
            d3Var.a(this, s55.a);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        cqk cqkVar = this.a;
        try {
            this.a = null;
            boolean z = this.d;
            if (!z) {
                if (this.c) {
                    throw new IllegalStateException("Span was already closed!");
                }
                this.c = true;
                if (this.b && !z) {
                    o58.f0(Thread.currentThread());
                }
            }
            if (cqkVar != null) {
                ((fok) cqkVar).close();
            }
            if (this.e) {
                qok.a(qok.b(), qpk.g);
            }
        } catch (Throwable th) {
            if (cqkVar != null) {
                try {
                    ((fok) cqkVar).close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        if (this.c || !(z = this.d)) {
            o58.g0().post(k6i.d);
            return;
        }
        this.c = true;
        if (!this.b || z) {
            return;
        }
        o58.f0(Thread.currentThread());
    }
}
