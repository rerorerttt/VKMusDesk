package defpackage;

import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j44 {
    public static final py g = py.d();
    public static final long h = 1000000;
    public ScheduledFuture e = null;
    public long f = -1;
    public final ConcurrentLinkedQueue a = new ConcurrentLinkedQueue();
    public final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor();
    public final String c = "/proc/" + Integer.toString(Process.myPid()) + "/stat";
    public final long d = Os.sysconf(OsConstants._SC_CLK_TCK);

    public static boolean b(long j) {
        return j <= 0;
    }

    public final void a(ksg ksgVar) {
        synchronized (this) {
            try {
                this.b.schedule(new i44(this, ksgVar, 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                g.f("Unable to collect Cpu Metric: " + e.getMessage());
            }
        }
    }

    public final synchronized void c(long j, ksg ksgVar) {
        this.f = j;
        try {
            this.e = this.b.scheduleAtFixedRate(new i44(this, ksgVar, 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            g.f("Unable to start collecting Cpu Metrics: " + e.getMessage());
        }
    }

    public final void d(long j, ksg ksgVar) {
        long j2 = this.d;
        if (j2 == -1 || j2 == 0 || b(j)) {
            return;
        }
        if (this.e == null) {
            c(j, ksgVar);
        } else if (this.f != j) {
            e();
            c(j, ksgVar);
        }
    }

    public final void e() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.e = null;
        this.f = -1L;
    }

    public final l44 f(ksg ksgVar) {
        long j = this.d;
        py pyVar = g;
        if (ksgVar == null) {
            return null;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(this.c));
            try {
                long jB = ksgVar.b() + ksgVar.a;
                String[] strArrSplit = bufferedReader.readLine().split(" ");
                long j2 = Long.parseLong(strArrSplit[13]);
                long j3 = Long.parseLong(strArrSplit[15]);
                long j4 = Long.parseLong(strArrSplit[14]);
                long j5 = Long.parseLong(strArrSplit[16]);
                k44 k44VarA = l44.A();
                k44VarA.h();
                l44.x((l44) k44VarA.b, jB);
                double d = (j4 + j5) / j;
                long j6 = h;
                long jRound = Math.round(d * j6);
                k44VarA.h();
                l44.z((l44) k44VarA.b, jRound);
                long jRound2 = Math.round(((j2 + j3) / j) * j6);
                k44VarA.h();
                l44.y((l44) k44VarA.b, jRound2);
                l44 l44Var = (l44) k44VarA.g();
                bufferedReader.close();
                return l44Var;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            pyVar.f("Unable to read 'proc/[pid]/stat' file: " + e.getMessage());
            return null;
        } catch (ArrayIndexOutOfBoundsException e2) {
            e = e2;
            pyVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        } catch (NullPointerException e3) {
            e = e3;
            pyVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        } catch (NumberFormatException e4) {
            e = e4;
            pyVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        }
    }
}
