package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bpf implements uo4 {
    public final apf a;
    public final zo4[] e;
    public final ap4[] f;
    public int g;
    public int h;
    public zo4 i;
    public xo4 j;
    public boolean k;
    public boolean l;
    public int m;
    public Executor o;
    public zof p;
    public zof q;
    public final Object b = new Object();
    public long n = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public bpf(zo4[] zo4VarArr, ap4[] ap4VarArr) {
        this.e = zo4VarArr;
        this.g = zo4VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = g();
        }
        this.f = ap4VarArr;
        this.h = ap4VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = h();
        }
        apf apfVar = new apf(this);
        this.a = apfVar;
        apfVar.start();
    }

    @Override // defpackage.uo4
    public final void a(long j) {
        synchronized (this.b) {
            try {
                oa2.u(this.g == this.e.length || this.k);
                this.n = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.uo4
    public void b() throws InterruptedException {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.uo4
    public final Object e() {
        zo4 zo4Var;
        synchronized (this.b) {
            try {
                xo4 xo4Var = this.j;
                if (xo4Var != null) {
                    throw xo4Var;
                }
                oa2.u(this.i == null);
                int i = this.g;
                if (i == 0) {
                    zo4Var = null;
                } else {
                    zo4[] zo4VarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    zo4Var = zo4VarArr[i2];
                }
                this.i = zo4Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zo4Var;
    }

    @Override // defpackage.uo4
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                this.m = 0;
                zo4 zo4Var = this.i;
                if (zo4Var != null) {
                    o(zo4Var, false);
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    o((zo4) this.c.removeFirst(), false);
                }
                while (!this.d.isEmpty()) {
                    ((ap4) this.d.removeFirst()).g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract zo4 g();

    public abstract ap4 h();

    public abstract xo4 i(Throwable th);

    public abstract xo4 j(zo4 zo4Var, ap4 ap4Var, boolean z);

    public final boolean k() {
        xo4 xo4VarI;
        synchronized (this.b) {
            while (!this.l) {
                try {
                    if (!this.c.isEmpty() && this.h > 0) {
                        break;
                    }
                    this.b.wait();
                } finally {
                }
            }
            if (this.l) {
                return false;
            }
            zo4 zo4Var = (zo4) this.c.removeFirst();
            ap4[] ap4VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            ap4 ap4Var = ap4VarArr[i];
            boolean z = this.k;
            this.k = false;
            if (zo4Var.c(4)) {
                ap4Var.a(4);
            } else {
                ap4Var.b = zo4Var.f;
                if (zo4Var.c(134217728)) {
                    ap4Var.a(134217728);
                }
                if (!m(zo4Var.f)) {
                    ap4Var.d = true;
                }
                try {
                    xo4VarI = j(zo4Var, ap4Var, z);
                } catch (OutOfMemoryError e) {
                    xo4VarI = i(e);
                } catch (RuntimeException e2) {
                    xo4VarI = i(e2);
                }
                if (xo4VarI != null) {
                    synchronized (this.b) {
                        this.j = xo4VarI;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k) {
                        ap4Var.g();
                    } else {
                        boolean z2 = ap4Var.d;
                        int i2 = this.m;
                        if (z2) {
                            this.m = i2 + 1;
                            ap4Var.g();
                        } else {
                            ap4Var.c = i2;
                            this.m = 0;
                            this.d.addLast(ap4Var);
                            zof zofVar = this.p;
                            Executor executor = this.o;
                            if (zofVar != null && executor != null) {
                                executor.execute(zofVar);
                            }
                        }
                    }
                    o(zo4Var, true);
                } finally {
                }
            }
            return true;
        }
    }

    @Override // defpackage.uo4
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ap4 d() {
        synchronized (this.b) {
            try {
                xo4 xo4Var = this.j;
                if (xo4Var != null) {
                    throw xo4Var;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (ap4) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean m(long j) {
        boolean z;
        synchronized (this.b) {
            long j2 = this.n;
            z = j2 == -9223372036854775807L || j >= j2;
        }
        return z;
    }

    @Override // defpackage.uo4
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final void f(zo4 zo4Var) {
        synchronized (this.b) {
            try {
                xo4 xo4Var = this.j;
                if (xo4Var != null) {
                    throw xo4Var;
                }
                oa2.m(zo4Var == this.i);
                this.c.addLast(zo4Var);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void o(zo4 zo4Var, boolean z) {
        zo4Var.d();
        int i = this.g;
        this.g = i + 1;
        this.e[i] = zo4Var;
        zof zofVar = this.q;
        Executor executor = this.o;
        if (!z || zofVar == null || executor == null) {
            return;
        }
        executor.execute(zofVar);
    }

    public final void p(ap4 ap4Var) {
        synchronized (this.b) {
            ap4Var.d();
            ap4[] ap4VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            ap4VarArr[i] = ap4Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [zof] */
    /* JADX WARN: Type inference failed for: r4v2, types: [zof] */
    public final void q(final rz8 rz8Var, ek1 ek1Var) {
        synchronized (this.b) {
            this.o = ek1Var;
            final int i = 0;
            this.p = new Runnable() { // from class: zof
                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    rz8 rz8Var2 = rz8Var;
                    switch (i2) {
                        case 0:
                            b56 b56Var = rz8Var2.Y;
                            if (b56Var != null) {
                                b56Var.a();
                                break;
                            }
                            break;
                        default:
                            b56 b56Var2 = rz8Var2.Y;
                            if (b56Var2 != null) {
                                b56Var2.a();
                                break;
                            }
                            break;
                    }
                }
            };
            final int i2 = 1;
            this.q = new Runnable() { // from class: zof
                @Override // java.lang.Runnable
                public final void run() {
                    int i22 = i2;
                    rz8 rz8Var2 = rz8Var;
                    switch (i22) {
                        case 0:
                            b56 b56Var = rz8Var2.Y;
                            if (b56Var != null) {
                                b56Var.a();
                                break;
                            }
                            break;
                        default:
                            b56 b56Var2 = rz8Var2.Y;
                            if (b56Var2 != null) {
                                b56Var2.a();
                                break;
                            }
                            break;
                    }
                }
            };
        }
    }
}
