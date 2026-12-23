package com.braze.managers;

import android.content.Context;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.events.IEventSubscriber;
import com.braze.events.d;
import com.braze.events.internal.q;
import com.braze.events.internal.t;
import com.braze.managers.c1;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.c2f;
import defpackage.dli;
import defpackage.f98;
import defpackage.hcg;
import defpackage.iw9;
import defpackage.lri;
import defpackage.o8g;
import defpackage.pfh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c1 {
    public static final x0 k = new x0();
    public final g2 a;
    public final d b;
    public y0 c;
    public long d;
    public int e;
    public final ArrayList f;
    public int g;
    public final ReentrantLock h;
    public f98 i;
    public final AtomicInteger j;

    public c1(g2 g2Var, d dVar, Context context) {
        g2Var.getClass();
        dVar.getClass();
        context.getClass();
        this.a = g2Var;
        this.b = dVar;
        this.c = new y0();
        this.d = DateTimeUtils.nowInSeconds();
        this.f = new ArrayList();
        this.h = new ReentrantLock();
        final int i = 0;
        this.j = new AtomicInteger(0);
        if (g()) {
            c();
        }
        dVar.c(com.braze.events.internal.q.class, new IEventSubscriber(this) { // from class: ati
            public final /* synthetic */ c1 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i2 = i;
                c1 c1Var = this.b;
                switch (i2) {
                    case 0:
                        c1.a(c1Var, (q) obj);
                        break;
                    default:
                        c1.a(c1Var, (t) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        dVar.c(com.braze.events.internal.t.class, new IEventSubscriber(this) { // from class: ati
            public final /* synthetic */ c1 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i2;
                c1 c1Var = this.b;
                switch (i22) {
                    case 0:
                        c1.a(c1Var, (q) obj);
                        break;
                    default:
                        c1.a(c1Var, (t) obj);
                        break;
                }
            }
        });
    }

    public static final String b() {
        return "Shutting down SDK Debugger due to being past expiration time";
    }

    public static final String d() {
        return "Initializing SDK Debugger";
    }

    public static final String e() {
        return "SDK Debugger transitioned from disabled to enabled. Initializing SDK Debugger.";
    }

    public static final String f() {
        return "SDK Debugger transitioned from enabled to disabled. Shutting down SDK Debugger.";
    }

    public static final String h() {
        return "Debugging session has expired. Disabling SDK Debugger.";
    }

    public static final String j() {
        return "Shutting down SDK Debugger";
    }

    public final pfh a() {
        Long lB;
        boolean zF = this.c.f();
        pfh pfhVar = pfh.a;
        if (zF && this.c.a() != null && this.c.b() != null && (((lB = this.c.b()) == null || lB.longValue() != 0) && this.j.get() <= 0)) {
            Long lB2 = this.c.b();
            if (lB2 != null) {
                if (DateTimeUtils.nowInSeconds() > lB2.longValue()) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(14), 7, (Object) null);
                    i();
                    return pfhVar;
                }
            }
            if (DateTimeUtils.nowInSeconds() > this.c.d() + this.d || this.g > this.c.c()) {
                ArrayList arrayList = new ArrayList();
                ReentrantLock reentrantLock = this.h;
                reentrantLock.lock();
                try {
                    Iterator it = this.f.iterator();
                    int length = 0;
                    int length2 = 0;
                    while (it.hasNext()) {
                        com.braze.models.o oVar = (com.braze.models.o) it.next();
                        int i = this.e;
                        if (i != 0) {
                            String str = "Removed " + i + " logs due to buffer overflow";
                            arrayList.add(new com.braze.models.o(str));
                            this.e = 0;
                            length2 += str.length();
                        }
                        int length3 = oVar.c().length() + length2;
                        if (length3 <= this.c.e()) {
                            arrayList.add(oVar);
                            length2 = length3;
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        this.f.remove((com.braze.models.o) it2.next());
                    }
                    Iterator it3 = this.f.iterator();
                    while (it3.hasNext()) {
                        length += ((com.braze.models.o) it3.next()).c().length();
                    }
                    this.g = length;
                    this.d = DateTimeUtils.nowInSeconds();
                    reentrantLock.unlock();
                    f98 f98Var = this.i;
                    if (f98Var != null) {
                        f98Var.l(null);
                    }
                    this.i = null;
                    if (!arrayList.isEmpty()) {
                        this.j.incrementAndGet();
                        this.b.b(new com.braze.events.internal.v(arrayList), com.braze.events.internal.v.class);
                        return pfhVar;
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } else if (this.i == null) {
                this.i = BrazeCoroutineScope.launchDelayed$default(BrazeCoroutineScope.INSTANCE, new Long(TimeUnit.SECONDS.toMillis((this.c.d() + this.d) - DateTimeUtils.nowInSeconds())), null, new z0(this, null), 2, null);
                return pfhVar;
            }
        }
        return pfhVar;
    }

    public final void c() {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(13), 7, (Object) null);
        brazeLogger.setSdkDebuggerCallback$android_sdk_base_release(new a1(this));
        this.b.b(new com.braze.events.internal.u(), com.braze.events.internal.u.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g() {
        c1 c1Var;
        this.c.a = this.a.L();
        y0 y0Var = this.c;
        if (y0Var.a) {
            y0Var.c = this.a.y();
            this.c.d = this.a.A();
            this.c.e = this.a.B();
            this.c.f = this.a.C();
            this.c.b = Long.valueOf(this.a.z());
        }
        Long l = this.c.b;
        if (l != null) {
            if (DateTimeUtils.nowInSeconds() > l.longValue()) {
                c1Var = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) c1Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(3), 7, (Object) null);
                c1Var.c = new y0();
            } else {
                c1Var = this;
            }
        }
        return c1Var.c.a;
    }

    public final void i() {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(10), 7, (Object) null);
        brazeLogger.setSdkDebuggerCallback$android_sdk_base_release(null);
        this.c = new y0();
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            this.f.clear();
            this.g = 0;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void a(c1 c1Var, com.braze.events.internal.t tVar) throws Throwable {
        tVar.getClass();
        y0 y0Var = c1Var.c;
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) c1Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new c2f(29, tVar, y0Var), 7, (Object) null);
        if (tVar.a.b == null) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) c1Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(16, y0Var), 7, (Object) null);
            tVar.a.b = y0Var.b;
        }
        y0 y0Var2 = tVar.a;
        if (y0Var2.c == null) {
            y0Var2.c = y0Var.c;
        }
        c1Var.c = y0Var2;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) c1Var, priority, (Throwable) null, false, (c17) new hcg(17, tVar), 6, (Object) null);
        c1Var.a.a(tVar.a);
        boolean z = y0Var.a;
        if (!z && c1Var.c.a) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) c1Var, priority, (Throwable) null, false, (c17) new dli(11), 6, (Object) null);
            c1Var.c();
        } else {
            if (!z || c1Var.c.a) {
                return;
            }
            BrazeLogger.brazelog$default(brazeLogger, (Object) c1Var, priority, (Throwable) null, false, (c17) new dli(12), 6, (Object) null);
            c1Var.i();
        }
    }

    public static final String a(com.braze.events.internal.t tVar, y0 y0Var) {
        return "Received SdkDebuggerConfigUpdateEvent. Updating SDK Debugger config with " + tVar.a() + ".\nOld config " + y0Var;
    }

    public static final String a(y0 y0Var) {
        return "updating expiration time to " + y0Var.b();
    }

    public static final String a(com.braze.events.internal.t tVar) {
        return "Updating SDK Debugger config with " + tVar.a();
    }

    public final void a(String str, BrazeLogger.Priority priority, String str2, Throwable th) {
        str.getClass();
        priority.getClass();
        str2.getClass();
        if (!this.c.f() || o8g.r0(str2, "Braze v40.1.0 .", false)) {
            return;
        }
        String str3 = "";
        Object obj = th;
        if (th == null) {
            obj = "";
        }
        for (String str4 : o8g.T0(priority + " " + str + ": " + str2 + " " + obj, new String[]{"\n"}, 0, 6)) {
            if (str4.length() + str3.length() > this.c.e()) {
                a(priority + ": " + ((Object) str3));
                str3 = str4;
            } else {
                str3 = ((Object) str3) + "\n" + str4;
            }
        }
        if (str3.length() > 0) {
            a(str3);
        }
        iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new b1(this, null), 3);
    }

    public final void a(String str) {
        com.braze.models.o oVar = new com.braze.models.o(str);
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            this.f.add(oVar);
            int length = this.g + oVar.a.length();
            this.g = length;
            if (length > 1048576) {
                while (this.g > 838860) {
                    this.g -= ((com.braze.models.o) this.f.remove(0)).a.length();
                    this.e++;
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void a(c1 c1Var, com.braze.events.internal.q qVar) {
        qVar.getClass();
        if (qVar.a instanceof com.braze.requests.w) {
            c1Var.j.decrementAndGet();
            iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new w0(c1Var, null), 3);
        }
    }
}
