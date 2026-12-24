package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vok extends ujg {
    public final Object a = new Object();
    public final hu4 b = new hu4();
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    @Override // defpackage.ujg
    public final vok a(Executor executor, m6c m6cVar) {
        this.b.a(new k6k(executor, m6cVar));
        s();
        return this;
    }

    @Override // defpackage.ujg
    public final vok b(n6c n6cVar) {
        this.b.a(new k6k(wjg.a, n6cVar));
        s();
        return this;
    }

    @Override // defpackage.ujg
    public final vok c(Executor executor, n6c n6cVar) {
        this.b.a(new k6k(executor, n6cVar));
        s();
        return this;
    }

    @Override // defpackage.ujg
    public final vok d(Executor executor, s6c s6cVar) {
        this.b.a(new k6k(executor, s6cVar));
        s();
        return this;
    }

    @Override // defpackage.ujg
    public final vok e(Executor executor, h7c h7cVar) {
        this.b.a(new k6k(executor, h7cVar));
        s();
        return this;
    }

    @Override // defpackage.ujg
    public final vok f(Executor executor, cx3 cx3Var) {
        vok vokVar = new vok();
        this.b.a(new zzj(executor, cx3Var, vokVar, 1));
        s();
        return vokVar;
    }

    @Override // defpackage.ujg
    public final Exception g() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    @Override // defpackage.ujg
    public final Object h() {
        Object obj;
        synchronized (this.a) {
            try {
                zw1.q("Task is not yet complete", this.c);
                if (this.d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f;
                if (exc != null) {
                    throw new zue(exc);
                }
                obj = this.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // defpackage.ujg
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    @Override // defpackage.ujg
    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.c && !this.d && this.f == null) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.ujg
    public final vok k(sdg sdgVar) {
        xve xveVar = wjg.a;
        vok vokVar = new vok();
        this.b.a(new k6k(xveVar, sdgVar, vokVar));
        s();
        return vokVar;
    }

    @Override // defpackage.ujg
    public final vok l(Executor executor, sdg sdgVar) {
        vok vokVar = new vok();
        this.b.a(new k6k(executor, sdgVar, vokVar));
        s();
        return vokVar;
    }

    public final vok m(s6c s6cVar) {
        d(wjg.a, s6cVar);
        return this;
    }

    public final vok n(Executor executor, cx3 cx3Var) {
        vok vokVar = new vok();
        this.b.a(new zzj(executor, cx3Var, vokVar, 0));
        s();
        return vokVar;
    }

    public final void o(Object obj) {
        synchronized (this.a) {
            if (this.c) {
                throw em5.a(this);
            }
            this.c = true;
            this.e = obj;
        }
        this.b.b(this);
    }

    public final boolean p(Object obj) {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return false;
                }
                this.c = true;
                this.e = obj;
                this.b.b(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void q(Exception exc) {
        zw1.p(exc, "Exception must not be null");
        synchronized (this.a) {
            if (this.c) {
                throw em5.a(this);
            }
            this.c = true;
            this.f = exc;
        }
        this.b.b(this);
    }

    public final void r() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = true;
                this.b.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void s() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    this.b.b(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
