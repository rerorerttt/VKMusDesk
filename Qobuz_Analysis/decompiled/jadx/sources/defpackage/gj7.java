package defpackage;

import java.io.InterruptedIOException;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gj7 implements sqf {
    public final boolean a;
    public final zf2 b = new zf2();
    public boolean c;
    public final /* synthetic */ jj7 d;

    public gj7(jj7 jj7Var, boolean z) {
        this.d = jj7Var;
        this.a = z;
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        zf2Var.getClass();
        TimeZone timeZone = s4i.a;
        zf2 zf2Var2 = this.b;
        zf2Var2.Z(zf2Var, j);
        while (zf2Var2.b >= 16384) {
            c(false);
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void c(boolean z) {
        long jMin;
        boolean z2;
        jj7 jj7Var = this.d;
        synchronized (jj7Var) {
            jj7Var.k.i();
            while (jj7Var.d >= jj7Var.e && !this.a && !this.c && jj7Var.h() == null) {
                try {
                    try {
                        jj7Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    jj7Var.k.m();
                    throw th;
                }
            }
            jj7Var.k.m();
            jj7Var.b();
            jMin = Math.min(jj7Var.e - jj7Var.d, this.b.b);
            jj7Var.d += jMin;
            z2 = z && jMin == this.b.b;
        }
        this.d.k.i();
        try {
            jj7 jj7Var2 = this.d;
            jj7Var2.b.y(jj7Var2.a, z2, this.b, jMin);
        } finally {
            this.d.k.m();
        }
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        jj7 jj7Var = this.d;
        TimeZone timeZone = s4i.a;
        synchronized (jj7Var) {
            if (this.c) {
                return;
            }
            boolean z = jj7Var.h() == null;
            jj7 jj7Var2 = this.d;
            if (!jj7Var2.i.a) {
                if (this.b.b > 0) {
                    while (this.b.b > 0) {
                        c(true);
                    }
                } else if (z) {
                    jj7Var2.b.y(jj7Var2.a, true, null, 0L);
                }
            }
            jj7 jj7Var3 = this.d;
            synchronized (jj7Var3) {
                this.c = true;
                jj7Var3.notifyAll();
            }
            this.d.b.flush();
            this.d.a();
        }
    }

    @Override // defpackage.sqf
    public final gsg f() {
        return this.d.k;
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final void flush() {
        jj7 jj7Var = this.d;
        TimeZone timeZone = s4i.a;
        synchronized (jj7Var) {
            jj7Var.b();
        }
        while (this.b.b > 0) {
            c(false);
            this.d.b.flush();
        }
    }
}
