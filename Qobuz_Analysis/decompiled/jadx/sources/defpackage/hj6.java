package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hj6 implements zwf {
    public final ne8 a;
    public long b;
    public boolean c;

    public hj6(ne8 ne8Var, long j) {
        this.a = ne8Var;
        this.b = j;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        long j2;
        long j3;
        int i;
        zf2Var.getClass();
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        ne8 ne8Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 >= j5) {
                j2 = -1;
                break;
            }
            e6f e6fVarS0 = zf2Var.s0(1);
            byte[] bArr = e6fVarS0.a;
            int i2 = e6fVarS0.c;
            j2 = -1;
            int iMin = (int) Math.min(j5 - j6, 8192 - i2);
            synchronized (ne8Var) {
                bArr.getClass();
                ne8Var.d.seek(j6);
                i = 0;
                while (true) {
                    if (i >= iMin) {
                        break;
                    }
                    int i3 = ne8Var.d.read(bArr, i2, iMin - i);
                    if (i3 != -1) {
                        i += i3;
                    } else if (i == 0) {
                        i = -1;
                    }
                }
            }
            if (i == -1) {
                if (e6fVarS0.b == e6fVarS0.c) {
                    zf2Var.a = e6fVarS0.a();
                    o6f.a(e6fVarS0);
                }
                if (j4 == j6) {
                    j3 = -1;
                }
            } else {
                e6fVarS0.c += i;
                long j7 = i;
                j6 += j7;
                zf2Var.b += j7;
            }
        }
        j3 = j6 - j4;
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ne8 ne8Var = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = ne8Var.c;
        reentrantLock.lock();
        try {
            int i = ne8Var.b - 1;
            ne8Var.b = i;
            if (i == 0) {
                if (ne8Var.a) {
                    synchronized (ne8Var) {
                        ne8Var.d.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return gsg.d;
    }
}
