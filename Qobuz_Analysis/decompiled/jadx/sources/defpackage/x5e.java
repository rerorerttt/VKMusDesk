package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x5e {
    public static final long i;
    public u5e b;
    public final u5e e;
    public final u5e f;
    public final long g;
    public final long h;
    public long c = 500;
    public double d = 500.0d;
    public ksg a = new ksg();

    static {
        py.d();
        i = 1000000L;
    }

    public x5e(u5e u5eVar, at7 at7Var, so3 so3Var, String str) {
        long jM;
        rp3 rp3Var;
        this.b = u5eVar;
        long jN = str == "Trace" ? so3Var.n() : so3Var.n();
        if (str == "Trace") {
            synchronized (rp3.class) {
                try {
                    if (rp3.x == null) {
                        rp3.x = new rp3();
                    }
                    rp3Var = rp3.x;
                } catch (Throwable th) {
                    throw th;
                }
            }
            RemoteConfigManager remoteConfigManager = so3Var.a;
            rp3Var.getClass();
            aac aacVar = remoteConfigManager.getLong("fpr_rl_trace_event_count_fg");
            if (aacVar.b() && so3.o(((Long) aacVar.a()).longValue())) {
                so3Var.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.TraceEventCountForeground");
                jM = ((Long) aacVar.a()).longValue();
            } else {
                aac aacVarC = so3Var.c(rp3Var);
                jM = (aacVarC.b() && so3.o(((Long) aacVarC.a()).longValue())) ? ((Long) aacVarC.a()).longValue() : 300L;
            }
        } else {
            jM = so3Var.m();
        }
        long j = jM;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.e = new u5e(j, jN, timeUnit);
        this.g = j;
        long jN2 = str == "Trace" ? so3Var.n() : so3Var.n();
        long jC = c(so3Var, str);
        this.f = new u5e(jC, jN2, timeUnit);
        this.h = jC;
    }

    public static long c(so3 so3Var, String str) {
        qp3 qp3Var;
        if (str != "Trace") {
            return so3Var.l();
        }
        so3Var.getClass();
        synchronized (qp3.class) {
            try {
                if (qp3.x == null) {
                    qp3.x = new qp3();
                }
                qp3Var = qp3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        RemoteConfigManager remoteConfigManager = so3Var.a;
        qp3Var.getClass();
        aac aacVar = remoteConfigManager.getLong("fpr_rl_trace_event_count_bg");
        if (aacVar.b() && so3.o(((Long) aacVar.a()).longValue())) {
            so3Var.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.TraceEventCountBackground");
            return ((Long) aacVar.a()).longValue();
        }
        aac aacVarC = so3Var.c(qp3Var);
        if (aacVarC.b() && so3.o(((Long) aacVarC.a()).longValue())) {
            return ((Long) aacVarC.a()).longValue();
        }
        return 30L;
    }

    public final synchronized void a(boolean z) {
        try {
            this.b = z ? this.e : this.f;
            this.c = z ? this.g : this.h;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a A[Catch: all -> 0x0069, TryCatch #0 {all -> 0x0069, blocks: (B:3:0x0001, B:9:0x002a, B:14:0x004f, B:16:0x005a, B:19:0x006b, B:21:0x0073, B:10:0x0032, B:11:0x003a, B:12:0x003d, B:13:0x0046), top: B:29:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073 A[Catch: all -> 0x0069, TRY_LEAVE, TryCatch #0 {all -> 0x0069, blocks: (B:3:0x0001, B:9:0x002a, B:14:0x004f, B:16:0x005a, B:19:0x006b, B:21:0x0073, B:10:0x0032, B:11:0x003a, B:12:0x003d, B:13:0x0046), top: B:29:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean b() {
        double d;
        double d2;
        double seconds;
        double d3;
        double d4;
        try {
            ksg ksgVar = new ksg();
            ksg ksgVar2 = this.a;
            ksgVar2.getClass();
            double d5 = ksgVar.b - ksgVar2.b;
            u5e u5eVar = this.b;
            long j = u5eVar.a;
            long j2 = u5eVar.b;
            int i2 = t5e.a[u5eVar.c.ordinal()];
            if (i2 == 1) {
                d = j / j2;
                d2 = 1.0E9d;
            } else if (i2 == 2) {
                d = j / j2;
                d2 = 1000000.0d;
            } else {
                if (i2 != 3) {
                    seconds = j / r3.toSeconds(j2);
                    d3 = (d5 * seconds) / i;
                    if (d3 > 0.0d) {
                        this.d = Math.min(this.d + d3, this.c);
                        this.a = ksgVar;
                    }
                    d4 = this.d;
                    if (d4 >= 1.0d) {
                        return false;
                    }
                    this.d = d4 - 1.0d;
                    return true;
                }
                d = j / j2;
                d2 = 1000.0d;
            }
            seconds = d * d2;
            d3 = (d5 * seconds) / i;
            if (d3 > 0.0d) {
            }
            d4 = this.d;
            if (d4 >= 1.0d) {
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
