package com.braze.dispatch;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import com.braze.Braze;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.dispatch.f;
import com.braze.events.IEventSubscriber;
import com.braze.events.internal.a0;
import com.braze.events.internal.b0;
import com.braze.events.internal.o;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.dli;
import defpackage.dr;
import defpackage.f98;
import defpackage.iw9;
import defpackage.mi2;
import defpackage.nyi;
import defpackage.o5j;
import defpackage.p58;
import defpackage.q5j;
import defpackage.s5j;
import defpackage.tc2;
import defpackage.x5i;
import defpackage.x5j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f {
    public static final String m = BrazeLogger.getBrazeLogTag((Class<?>) f.class);
    public final Context a;
    public final com.braze.events.d b;
    public final a c;
    public final d d;
    public final b e;
    public com.braze.enums.e f;
    public long g;
    public volatile boolean h;
    public final ConnectivityManager i;
    public com.braze.enums.d j;
    public f98 k;
    public boolean l;

    public f(Context context, com.braze.events.d dVar, a aVar) {
        context.getClass();
        dVar.getClass();
        aVar.getClass();
        this.a = context;
        this.b = dVar;
        this.c = aVar;
        this.f = com.braze.enums.e.NO_SESSION;
        this.g = -1L;
        Object systemService = context.getSystemService("connectivity");
        systemService.getClass();
        this.i = (ConnectivityManager) systemService;
        this.j = com.braze.enums.d.GOOD;
        if (Build.VERSION.SDK_INT >= 30) {
            this.e = new b(this);
        } else {
            this.d = new d(this);
        }
        a(dVar);
    }

    public static final String d(f fVar) {
        return co1.c(fVar.g, "Flush interval was too low (", "), moving to minimum of 1000 ms");
    }

    public static final String e() {
        return "Data sync started";
    }

    public static final String g() {
        return "The data sync policy is not running. Ignoring request.";
    }

    public static final String h() {
        return "Data sync stopped";
    }

    public static final String j() {
        return "Failed to unregister Connectivity callback";
    }

    public final f98 a(long j) {
        if (this.g >= 1000) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new s5j(j, this, 0), 6, (Object) null);
            return iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new e(this, j, null), 3);
        }
        Braze.INSTANCE.getInstance(this.a).requestImmediateDataFlush();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new o5j(this, 1), 7, (Object) null);
        return null;
    }

    public final void b() {
        long j;
        int intValue;
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new o5j(this, 0), 6, (Object) null);
        long j2 = this.g;
        if (this.f == com.braze.enums.e.NO_SESSION || this.l) {
            this.g = -1L;
        } else {
            int iOrdinal = this.j.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    a aVar = this.c;
                    aVar.getClass();
                    com.braze.configuration.b bVar = com.braze.configuration.b.DEVICE_OBJECT_ALLOWLIST_VALUE;
                    intValue = aVar.getIntValue("com_braze_data_flush_interval_bad_network", 60);
                } else if (iOrdinal == 2) {
                    a aVar2 = this.c;
                    aVar2.getClass();
                    com.braze.configuration.b bVar2 = com.braze.configuration.b.DEVICE_OBJECT_ALLOWLIST_VALUE;
                    intValue = aVar2.getIntValue("com_braze_data_flush_interval_good_network", 30);
                } else {
                    if (iOrdinal != 3) {
                        mi2.f();
                        return;
                    }
                    a aVar3 = this.c;
                    aVar3.getClass();
                    com.braze.configuration.b bVar3 = com.braze.configuration.b.DEVICE_OBJECT_ALLOWLIST_VALUE;
                    intValue = aVar3.getIntValue("com_braze_data_flush_interval_great_network", 10);
                }
                j = intValue * 1000;
            } else {
                j = -1;
            }
            this.g = j;
            if (j != -1 && j < 1000) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new o5j(this, 2), 6, (Object) null);
                this.g = 1000L;
            }
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new o5j(this, 3), 6, (Object) null);
        if (j2 != this.g) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new s5j(j2, this, 1), 7, (Object) null);
            b(this.g);
        }
    }

    public final synchronized void c() {
        if (this.h) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(1), 7, (Object) null);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(2), 7, (Object) null);
        if (Build.VERSION.SDK_INT >= 30) {
            ConnectivityManager connectivityManager = this.i;
            b bVar = this.e;
            if (bVar == null) {
                p58.w("connectivityNetworkCallback");
                throw null;
            }
            connectivityManager.registerDefaultNetworkCallback(bVar);
            a(this.i.getNetworkCapabilities(this.i.getActiveNetwork()));
        } else {
            this.a.registerReceiver(this.d, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }
        b(this.g);
        this.h = true;
    }

    public final synchronized void f() {
        if (!this.h) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(4), 7, (Object) null);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(5), 7, (Object) null);
        f98 f98Var = this.k;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.k = null;
        i();
        this.h = false;
    }

    public final void i() {
        try {
            if (Build.VERSION.SDK_INT < 30) {
                this.a.unregisterReceiver(this.d);
                return;
            }
            ConnectivityManager connectivityManager = this.i;
            b bVar = this.e;
            if (bVar != null) {
                connectivityManager.unregisterNetworkCallback(bVar);
            } else {
                p58.w("connectivityNetworkCallback");
                throw null;
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new q5j(1), 4, (Object) null);
        }
    }

    public static final String d() {
        return "The data sync policy is already running. Ignoring request.";
    }

    public static final String a(long j, f fVar) {
        return tc2.p(fVar.g, " ms", dr.n(j, "Kicking off the Sync Job. initialDelaysMs: ", ": currentIntervalMs "));
    }

    public static final String a(f fVar) {
        return co1.c(fVar.g, "Data flush interval is ", " ms. Not scheduling a proceeding data flush.");
    }

    public final void a(com.braze.events.d dVar, Exception exc) {
        try {
            dVar.b(exc, Throwable.class);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new dli(29), 4, (Object) null);
        }
    }

    public static final String a() {
        return "Failed to log throwable.";
    }

    public final void a(NetworkCapabilities networkCapabilities) {
        com.braze.enums.d dVar = this.j;
        com.braze.enums.d dVarA = com.braze.support.c.a(networkCapabilities);
        this.j = dVarA;
        if (dVar != dVarA) {
            this.b.b(new o(dVar, dVarA), o.class);
        }
        b();
    }

    public final void a(com.braze.events.d dVar) {
        dVar.getClass();
        final int i = 0;
        dVar.c(a0.class, new IEventSubscriber(this) { // from class: w5j
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i2 = i;
                f fVar = this.b;
                switch (i2) {
                    case 0:
                        f.a(fVar, (a0) obj);
                        break;
                    default:
                        f.a(fVar, (b0) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        dVar.c(b0.class, new IEventSubscriber(this) { // from class: w5j
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i22 = i2;
                f fVar = this.b;
                switch (i22) {
                    case 0:
                        f.a(fVar, (a0) obj);
                        break;
                    default:
                        f.a(fVar, (b0) obj);
                        break;
                }
            }
        });
    }

    public static final void a(f fVar, a0 a0Var) {
        a0Var.getClass();
        fVar.f = com.braze.enums.e.OPEN_SESSION;
        fVar.b();
    }

    public static final void a(f fVar, b0 b0Var) {
        b0Var.getClass();
        fVar.f = com.braze.enums.e.NO_SESSION;
        fVar.b();
    }

    public static final String c(long j) {
        return co1.c(j, "Posting new sync runnable with delay ", " ms");
    }

    public static final String c(f fVar) {
        return "recalculateDispatchState called with session state: " + fVar.f + " lastNetworkLevel: " + fVar.j;
    }

    public final void b(long j) {
        f98 f98Var = this.k;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.k = null;
        if (this.g >= 1000) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5i(j, 1), 7, (Object) null);
            this.k = a(j);
        }
    }

    public static final String b(f fVar) {
        return nyi.r(fVar.g, "currentIntervalMs: ");
    }

    public static final String b(long j, f fVar) {
        long j2 = fVar.g;
        com.braze.enums.d dVar = fVar.j;
        com.braze.enums.e eVar = fVar.f;
        StringBuilder sbN = dr.n(j, "Data flush interval has changed from ", " ms to ");
        sbN.append(j2);
        sbN.append(" ms after connectivity state change to: ");
        sbN.append(dVar);
        sbN.append(" and session state: ");
        sbN.append(eVar);
        return sbN.toString();
    }
}
