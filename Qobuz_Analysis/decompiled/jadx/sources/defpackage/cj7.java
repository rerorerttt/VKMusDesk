package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cj7 implements Closeable {
    public static final pif A;
    public final bj7 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final String c;
    public int d;
    public int e;
    public boolean f;
    public final akg g;
    public final zjg h;
    public final zjg i;
    public final zjg j;
    public final vie k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public final cq6 q;
    public final pif r;
    public pif s;
    public final rzh t;
    public long u;
    public long v;
    public final wmi w;
    public final kj7 x;
    public final nu3 y;
    public final LinkedHashSet z;

    static {
        pif pifVar = new pif();
        pifVar.b(4, 65535);
        pifVar.b(5, 16384);
        A = pifVar;
    }

    public cj7(dx1 dx1Var) {
        this.a = (bj7) dx1Var.f;
        String str = (String) dx1Var.e;
        if (str == null) {
            p58.w("connectionName");
            throw null;
        }
        this.c = str;
        this.e = 3;
        akg akgVar = (akg) dx1Var.c;
        this.g = akgVar;
        zjg zjgVarD = akgVar.d();
        this.h = zjgVarD;
        this.i = akgVar.d();
        this.j = akgVar.d();
        this.k = vie.g;
        this.q = (cq6) dx1Var.g;
        pif pifVar = new pif();
        pifVar.b(4, 16777216);
        this.r = pifVar;
        this.s = A;
        this.t = new rzh(0);
        this.v = r2.a();
        wmi wmiVar = (wmi) dx1Var.d;
        if (wmiVar == null) {
            p58.w("socket");
            throw null;
        }
        this.w = wmiVar;
        this.x = new kj7((g7e) wmiVar.d);
        this.y = new nu3(this, new fj7((i7e) wmiVar.c));
        this.z = new LinkedHashSet();
        int i = dx1Var.b;
        if (i != 0) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(i);
            zjgVarD.d(new yjg(str.concat(" ping"), new w00(this, nanos, 1)), nanos);
        }
    }

    public final void A(final int i, final b06 b06Var) {
        zjg.c(this.h, this.c + '[' + i + "] writeSynReset", 0L, new c17() { // from class: xi7
            @Override // defpackage.c17
            public final Object invoke() {
                cj7 cj7Var = this.a;
                try {
                    cj7Var.x.y(i, b06Var);
                } catch (IOException e) {
                    b06 b06Var2 = b06.PROTOCOL_ERROR;
                    cj7Var.c(b06Var2, b06Var2, e);
                }
                return pfh.a;
            }
        }, 6);
    }

    public final void F(final int i, final long j) {
        zjg.c(this.h, this.c + '[' + i + "] windowUpdate", 0L, new c17() { // from class: wi7
            @Override // defpackage.c17
            public final Object invoke() {
                cj7 cj7Var = this.a;
                try {
                    cj7Var.x.F(i, j);
                } catch (IOException e) {
                    b06 b06Var = b06.PROTOCOL_ERROR;
                    cj7Var.c(b06Var, b06Var, e);
                }
                return pfh.a;
            }
        }, 6);
    }

    public final void c(b06 b06Var, b06 b06Var2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = s4i.a;
        try {
            r(b06Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.b.isEmpty()) {
                array = null;
            } else {
                array = this.b.values().toArray(new jj7[0]);
                this.b.clear();
            }
        }
        jj7[] jj7VarArr = (jj7[]) array;
        if (jj7VarArr != null) {
            for (jj7 jj7Var : jj7VarArr) {
                try {
                    jj7Var.d(b06Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.x.close();
        } catch (IOException unused3) {
        }
        try {
            this.w.cancel();
        } catch (IOException unused4) {
        }
        this.h.g();
        this.i.g();
        this.j.g();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        c(b06.NO_ERROR, b06.CANCEL, null);
    }

    public final void flush() {
        this.x.flush();
    }

    public final jj7 l(int i) {
        jj7 jj7Var;
        synchronized (this) {
            jj7Var = (jj7) this.b.get(Integer.valueOf(i));
        }
        return jj7Var;
    }

    public final boolean m(long j) {
        synchronized (this) {
            if (this.f) {
                return false;
            }
            if (this.o < this.n) {
                if (j >= this.p) {
                    return false;
                }
            }
            return true;
        }
    }

    public final jj7 q(int i) {
        jj7 jj7Var;
        synchronized (this) {
            jj7Var = (jj7) this.b.remove(Integer.valueOf(i));
            notifyAll();
        }
        return jj7Var;
    }

    public final void r(b06 b06Var) {
        synchronized (this.x) {
            synchronized (this) {
                if (this.f) {
                    return;
                }
                this.f = true;
                this.x.q(this.d, b06Var, q4i.a);
            }
        }
    }

    public final void v(long j) {
        synchronized (this) {
            try {
                rzh.b(this.t, j, 0L, 2);
                long jA = this.t.a();
                if (jA >= this.r.a() / 2) {
                    F(0, jA);
                    rzh.b(this.t, 0L, jA, 1);
                }
                cq6 cq6Var = this.q;
                rzh rzhVar = this.t;
                cq6Var.getClass();
                rzhVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        r2 = java.lang.Math.min((int) java.lang.Math.min(r12, r6 - r4), r8.x.c);
        r6 = r2;
        r8.u += r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void y(int i, boolean z, zf2 zf2Var, long j) {
        int iMin;
        long j2;
        if (j == 0) {
            this.x.l(z, i, zf2Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            long j3 = this.u;
                            long j4 = this.v;
                            if (j3 < j4) {
                                break;
                            } else {
                                if (!this.b.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            j -= j2;
            this.x.l(z && j == 0, i, zf2Var, iMin);
        }
    }
}
