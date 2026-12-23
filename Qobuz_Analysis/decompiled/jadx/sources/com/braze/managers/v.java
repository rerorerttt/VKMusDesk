package com.braze.managers;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.events.SessionStateChangedEvent;
import com.braze.events.d;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.support.IntentUtils;
import defpackage.byi;
import defpackage.c17;
import defpackage.co1;
import defpackage.f98;
import defpackage.iw9;
import defpackage.kgj;
import defpackage.lgj;
import defpackage.pw;
import defpackage.qhj;
import defpackage.rhj;
import defpackage.y5j;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v {
    public static final String m = BrazeLogger.getBrazeLogTag((Class<?>) v.class);
    public static final long n = 10000;
    public static final long o = 10000;
    public final Context a;
    public final com.braze.storage.y0 b;
    public final d c;
    public final com.braze.events.e d;
    public final AlarmManager e;
    public final int f;
    public final boolean g;
    public final ReentrantLock h;
    public final String i;
    public final t j;
    public f98 k;
    public com.braze.models.n l;

    public v(Context context, com.braze.storage.y0 y0Var, d dVar, com.braze.events.e eVar, AlarmManager alarmManager, int i, boolean z) {
        context.getClass();
        y0Var.getClass();
        dVar.getClass();
        eVar.getClass();
        alarmManager.getClass();
        this.a = context;
        this.b = y0Var;
        this.c = dVar;
        this.d = eVar;
        this.e = alarmManager;
        this.f = i;
        this.g = z;
        this.h = new ReentrantLock();
        this.k = pw.e();
        t tVar = new t(this);
        this.j = tVar;
        String strR = co1.r(context.getPackageName(), ".intent.BRAZE_SESSION_SHOULD_SEAL");
        this.i = strR;
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(tVar, new IntentFilter(strR), 2);
            } else {
                context.registerReceiver(tVar, new IntentFilter(strR));
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new y5j(9, this), 4, (Object) null);
            this.j = null;
        }
    }

    public static final String b(com.braze.models.n nVar) {
        return "New session created with ID: " + nVar.f();
    }

    public static final String c(com.braze.models.n nVar) {
        return "Checking if this session needs to be sealed: " + nVar.f();
    }

    public static final String e(com.braze.models.n nVar) {
        return "Closed session with id " + nVar.f();
    }

    public static final String j() {
        return "Getting the stored open session";
    }

    public static final String m() {
        return "Failed to unregister session seal receiver.";
    }

    public final void a() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(7), 7, (Object) null);
        try {
            Intent intent = new Intent(this.i);
            intent.putExtra("session_id", String.valueOf(this.l));
            this.e.cancel(PendingIntent.getBroadcast(this.a, 0, intent, IntentUtils.getImmutablePendingIntentFlags() | 1073741824));
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(8), 4, (Object) null);
        }
    }

    public final void d() {
        com.braze.models.n nVar = this.l;
        if (nVar != null) {
            int i = this.f;
            boolean z = this.g;
            long j = i;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long millis = timeUnit.toMillis(j);
            if (z) {
                millis = Math.max(o, (timeUnit.toMillis((long) nVar.b) + millis) - DateTimeUtils.nowInMilliseconds());
            }
            long j2 = millis;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new byi(j2, 5), 7, (Object) null);
            try {
                Intent intent = new Intent(this.i);
                intent.putExtra("session_id", nVar.toString());
                this.e.set(1, DateTimeUtils.nowInMilliseconds() + j2, PendingIntent.getBroadcast(this.a, 0, intent, IntentUtils.getImmutablePendingIntentFlags() | 1073741824));
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(10), 4, (Object) null);
            }
        }
    }

    public final boolean f() {
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            i();
            com.braze.models.n nVar = this.l;
            boolean z = true;
            if (nVar == null || nVar.d) {
                h();
                if (nVar != null && nVar.d) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new qhj(nVar, 2), 7, (Object) null);
                    this.b.a(nVar.a.b);
                }
            } else if (nVar.c != null) {
                nVar.c = null;
            } else {
                z = false;
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final com.braze.models.q g() {
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            i();
            com.braze.models.n nVar = this.l;
            return nVar != null ? nVar.a : null;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void h() {
        com.braze.models.n nVar = new com.braze.models.n();
        this.l = nVar;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new qhj(nVar, 3), 6, (Object) null);
        this.c.b(new com.braze.events.internal.y(nVar), com.braze.events.internal.y.class);
        ((d) this.d).b(new SessionStateChangedEvent(nVar.a.b, SessionStateChangedEvent.ChangeType.SESSION_STARTED), SessionStateChangedEvent.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009e A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:3:0x0007, B:5:0x000c, B:7:0x0025, B:11:0x0039, B:12:0x003b, B:14:0x003f, B:16:0x0053, B:18:0x0057, B:20:0x006e, B:25:0x0086, B:27:0x009e, B:29:0x00a2, B:23:0x007c), top: B:34:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            if (this.l == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(9), 7, (Object) null);
                com.braze.models.p pVarC = this.b.c();
                this.l = pVarC != null ? new com.braze.models.n(pVarC.a, pVarC.b, pVarC.e(), pVarC.d) : null;
            }
            com.braze.models.n nVar = this.l;
            if (nVar != null) {
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new qhj(nVar, 0), 7, (Object) null);
                Double d = nVar.c;
                if (d != null && !nVar.d) {
                    double d2 = nVar.b;
                    double dDoubleValue = d.doubleValue();
                    int i = this.f;
                    boolean z = this.g;
                    long jNowInMilliseconds = DateTimeUtils.nowInMilliseconds();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    long millis = timeUnit.toMillis(i);
                    if (z) {
                        if (timeUnit.toMillis((long) d2) + millis + o <= jNowInMilliseconds) {
                            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new qhj(nVar, 1), 6, (Object) null);
                            k();
                            com.braze.storage.y0 y0Var = this.b;
                            com.braze.models.n nVar2 = this.l;
                            y0Var.a(String.valueOf(nVar2 == null ? nVar2.a : null));
                            this.l = null;
                        }
                    } else if (timeUnit.toMillis((long) dDoubleValue) + millis <= jNowInMilliseconds) {
                        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new qhj(nVar, 1), 6, (Object) null);
                        k();
                        com.braze.storage.y0 y0Var2 = this.b;
                        com.braze.models.n nVar22 = this.l;
                        y0Var2.a(String.valueOf(nVar22 == null ? nVar22.a : null));
                        this.l = null;
                    }
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void k() {
        com.braze.models.n nVar = this.l;
        if (nVar != null) {
            ReentrantLock reentrantLock = this.h;
            reentrantLock.lock();
            try {
                nVar.d = true;
                nVar.c = Double.valueOf(DateTimeUtils.nowInSecondsPrecise());
                this.b.a(nVar);
                this.c.b(new com.braze.events.internal.z(nVar), com.braze.events.internal.z.class);
                ((d) this.d).b(new SessionStateChangedEvent(nVar.a.b, SessionStateChangedEvent.ChangeType.SESSION_ENDED), SessionStateChangedEvent.class);
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void l() {
        try {
            t tVar = this.j;
            if (tVar != null) {
                this.a.unregisterReceiver(tVar);
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(11), 4, (Object) null);
        }
    }

    public final void n() {
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            f();
            com.braze.models.n nVar = this.l;
            if (nVar != null) {
                nVar.c = Double.valueOf(DateTimeUtils.nowInSecondsPrecise());
                this.b.a(nVar);
                this.k.l(null);
                this.k = iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new u(this, null), 3);
                d();
                this.c.b(com.braze.events.internal.b0.a, com.braze.events.internal.b0.class);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new rhj(0, nVar), 7, (Object) null);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String b() {
        return "Cancelling session seal alarm";
    }

    public static final String c() {
        return "Failed to cancel session seal alarm";
    }

    public static final String e() {
        return "Failed to create session seal alarm";
    }

    public static final String a(com.braze.models.n nVar) {
        return "Clearing completely dispatched sealed session " + nVar.f();
    }

    public static final String a(long j) {
        return co1.c(j, "Creating a session seal alarm with a delay of ", " ms");
    }

    public static final String a(v vVar) {
        return co1.d("Failed to register dynamic receiver for ", vVar.i);
    }

    public static final String d(com.braze.models.n nVar) {
        return "Session [" + nVar.f() + "] being sealed because its end time is over the grace period. Session: " + nVar;
    }
}
