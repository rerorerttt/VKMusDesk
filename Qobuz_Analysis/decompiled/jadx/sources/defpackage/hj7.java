package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hj7 implements zwf {
    public final long a;
    public boolean b;
    public final zf2 c = new zf2();
    public final zf2 d = new zf2();
    public boolean e;
    public final /* synthetic */ jj7 f;

    public hj7(jj7 jj7Var, long j, boolean z) {
        this.f = jj7Var;
        this.a = j;
        this.b = z;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws Throwable {
        boolean z;
        Throwable c7gVar;
        long j2;
        long jH;
        zf2Var.getClass();
        long j3 = 0;
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        while (true) {
            jj7 jj7Var = this.f;
            synchronized (jj7Var) {
                jj7Var.b.getClass();
                gj7 gj7Var = jj7Var.i;
                z = true;
                boolean z2 = gj7Var.c || gj7Var.a;
                if (z2) {
                    jj7Var.j.i();
                }
                try {
                    if (jj7Var.h() == null || this.b) {
                        c7gVar = null;
                    } else {
                        c7gVar = jj7Var.m;
                        if (c7gVar == null) {
                            b06 b06VarH = jj7Var.h();
                            b06VarH.getClass();
                            c7gVar = new c7g(b06VarH);
                        }
                    }
                    if (this.e) {
                        throw new IOException("stream closed");
                    }
                    zf2 zf2Var2 = this.d;
                    long j4 = zf2Var2.b;
                    if (j4 > j3) {
                        jH = zf2Var2.H(zf2Var, Math.min(j, j4));
                        rzh.b(jj7Var.c, jH, 0L, 2);
                        long jA = jj7Var.c.a();
                        if (c7gVar == null) {
                            j2 = j3;
                            if (jA >= jj7Var.b.r.a() / 2) {
                                jj7Var.b.F(jj7Var.a, jA);
                                rzh.b(jj7Var.c, 0L, jA, 1);
                            }
                        } else {
                            j2 = j3;
                        }
                        z = false;
                    } else {
                        j2 = j3;
                        if (this.b || c7gVar != null) {
                            z = false;
                        } else {
                            try {
                                jj7Var.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jH = -1;
                    }
                } finally {
                    if (z2) {
                        jj7Var.j.m();
                    }
                }
            }
            this.f.b.q.getClass();
            if (!z) {
                if (jH != -1) {
                    return jH;
                }
                if (c7gVar == null) {
                    return -1L;
                }
                throw c7gVar;
            }
            j3 = j2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        jj7 jj7Var = this.f;
        synchronized (jj7Var) {
            this.e = true;
            zf2 zf2Var = this.d;
            j = zf2Var.b;
            zf2Var.c();
            jj7Var.notifyAll();
        }
        if (j > 0) {
            jj7 jj7Var2 = this.f;
            TimeZone timeZone = s4i.a;
            jj7Var2.b.v(j);
        }
        this.f.a();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.f.j;
    }
}
