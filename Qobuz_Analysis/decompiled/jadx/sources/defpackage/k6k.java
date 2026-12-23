package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k6k implements iik, h7c, s6c, m6c {
    public final /* synthetic */ int a;
    public final Executor b;
    public final Object c;
    public Object d;

    public k6k(Executor executor, m6c m6cVar) {
        this.a = 0;
        this.c = new Object();
        this.b = executor;
        this.d = m6cVar;
    }

    private final void d(ujg ujgVar) {
        synchronized (this.c) {
            try {
                if (((n6c) this.d) == null) {
                    return;
                }
                this.b.execute(new x27(this, ujgVar, false, 16));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void e(ujg ujgVar) {
        if (ujgVar.j() || ((vok) ujgVar).d) {
            return;
        }
        synchronized (this.c) {
            try {
                if (((s6c) this.d) == null) {
                    return;
                }
                this.b.execute(new azi(27, this, ujgVar));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void f(ujg ujgVar) {
        if (ujgVar.j()) {
            synchronized (this.c) {
                try {
                    if (((h7c) this.d) == null) {
                        return;
                    }
                    this.b.execute(new x27(this, ujgVar, false, 18));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void g() {
        synchronized (this.c) {
            this.d = null;
        }
    }

    private final void h() {
        synchronized (this.c) {
            this.d = null;
        }
    }

    private final void i() {
        synchronized (this.c) {
            this.d = null;
        }
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        ((vok) this.d).q(exc);
    }

    @Override // defpackage.iik
    public final void a(ujg ujgVar) {
        switch (this.a) {
            case 0:
                if (((vok) ujgVar).d) {
                    synchronized (this.c) {
                        try {
                            if (((m6c) this.d) != null) {
                                this.b.execute(new kki(26, this));
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            case 1:
                d(ujgVar);
                return;
            case 2:
                e(ujgVar);
                return;
            case 3:
                f(ujgVar);
                return;
            default:
                this.b.execute(new x27(this, ujgVar, false, 20));
                return;
        }
    }

    @Override // defpackage.m6c
    public void b() {
        ((vok) this.d).r();
    }

    @Override // defpackage.iik
    public final void c() {
        switch (this.a) {
            case 0:
                synchronized (this.c) {
                    this.d = null;
                }
                return;
            case 1:
                g();
                return;
            case 2:
                h();
                return;
            case 3:
                i();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        ((vok) this.d).o(obj);
    }

    public k6k(Executor executor, n6c n6cVar) {
        this.a = 1;
        this.c = new Object();
        this.b = executor;
        this.d = n6cVar;
    }

    public k6k(Executor executor, s6c s6cVar) {
        this.a = 2;
        this.c = new Object();
        this.b = executor;
        this.d = s6cVar;
    }

    public k6k(Executor executor, h7c h7cVar) {
        this.a = 3;
        this.c = new Object();
        this.b = executor;
        this.d = h7cVar;
    }

    public k6k(Executor executor, sdg sdgVar, vok vokVar) {
        this.a = 4;
        this.b = executor;
        this.c = sdgVar;
        this.d = vokVar;
    }
}
