package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import android.content.SharedPreferences;
import android.os.SystemClock;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kr4 implements qph {
    public long a;
    public long b;
    public Object c;
    public Object d;

    public kr4(long j, int i) {
        oa2.u(((wr) this.c) == null);
        this.a = j;
        this.b = j + i;
    }

    @Override // defpackage.qph
    public long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.qph
    public boolean a() {
        return true;
    }

    public void b(String str, long j, int i) {
        Long l;
        AtomicInteger atomicInteger = (AtomicInteger) this.d;
        nzi nziVarB = nzi.B();
        if (!TimeUtils.hasXHoursPassed(nziVarB != null ? ((SharedPreferences) nziVarB.a).getLong("ib_last_report_time", 0L) : 0L, 86400000L) || (l = (Long) ((ConcurrentHashMap) this.c).get(str)) == null) {
            return;
        }
        long jLongValue = j - l.longValue();
        ie6 ie6VarZ = moi.z(LuciqFeature.DB_ENCRYPTION);
        int i2 = oki.a[nyi.E(i)];
        if (i2 == 1) {
            long j2 = this.a;
            if (j2 == 0 || jLongValue <= j2) {
                return;
            }
            vj1 vj1Var = new vj1(8);
            StringBuilder sbN = dr.n(jLongValue, "Job exceeded took ", " milliseconds. in queue before being ");
            sbN.append(co1.t(i));
            sbN.append("  Queue length: ");
            sbN.append(atomicInteger.get());
            sbN.append(", DB Encryption state: ");
            sbN.append(ie6VarZ);
            pf7.Q(sbN.toString(), vj1Var);
            nzi nziVarB2 = nzi.B();
            if (nziVarB2 != null) {
                ((SharedPreferences.Editor) nziVarB2.b).putLong("ib_last_report_time", System.currentTimeMillis()).commit();
                return;
            }
            return;
        }
        if (i2 != 2) {
            return;
        }
        long j3 = this.b;
        if (j3 == 0 || jLongValue <= j3) {
            return;
        }
        vj1 vj1Var2 = new vj1(8);
        StringBuilder sbN2 = dr.n(jLongValue, "Job exceeded took ", " milliseconds. in queue before being ");
        sbN2.append(co1.t(i));
        sbN2.append("  Queue length: ");
        sbN2.append(atomicInteger.get());
        sbN2.append(", DB Encryption state: ");
        sbN2.append(ie6VarZ);
        pf7.Q(sbN2.toString(), vj1Var2);
        nzi nziVarB3 = nzi.B();
        if (nziVarB3 != null) {
            ((SharedPreferences.Editor) nziVarB3.b).putLong("ib_last_report_time", System.currentTimeMillis()).commit();
        }
    }

    public long c(long j) {
        long j2 = this.b;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.a;
        long j5 = j3 / j4;
        if (((kle) this.d) != kle.a && j5 % 2 != 0) {
            return ((j5 + 1) * j4) - j3;
        }
        Long.signum(j5);
        return j3 - (j5 * j4);
    }

    public w40 d(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        long j2 = this.b;
        long j3 = j + j2;
        long j4 = this.a;
        return j3 > j4 ? ((sph) this.c).f(j4 - j2, w40Var, w40Var3, w40Var2) : w40Var2;
    }

    public void e(Exception exc) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            ((kk1) ((lr4) this.d).s).getClass();
            synchronized (hk1.t) {
                z = hk1.v > 0;
            }
            if (!z) {
                this.a = 200 + jElapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    @Override // defpackage.qph
    public w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((sph) this.c).f(c(j), w40Var, w40Var2, d(j, w40Var, w40Var3, w40Var2));
    }

    @Override // defpackage.qph
    public w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((sph) this.c).v(c(j), w40Var, w40Var2, d(j, w40Var, w40Var3, w40Var2));
    }

    @Override // defpackage.qph
    public w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return f(Long.MAX_VALUE, w40Var, w40Var2, w40Var3);
    }

    public kr4(lr4 lr4Var) {
        this.d = lr4Var;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }
}
