package com.braze.managers;

import android.app.Activity;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.braze.BrazeFlushPushDeliveryReceiver;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.enums.DataStoreKey;
import com.braze.events.IEventSubscriber;
import com.braze.events.d;
import com.braze.events.internal.e0;
import com.braze.events.internal.s;
import com.braze.events.internal.u;
import com.braze.events.internal.v;
import com.braze.managers.q;
import com.braze.models.k;
import com.braze.requests.g;
import com.braze.storage.a2;
import com.braze.storage.g2;
import com.braze.storage.u1;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.support.IntentUtils;
import com.braze.support.JsonUtils;
import defpackage.ad2;
import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.c17;
import defpackage.ccj;
import defpackage.cgj;
import defpackage.co1;
import defpackage.dii;
import defpackage.eaj;
import defpackage.f98;
import defpackage.gs5;
import defpackage.hcg;
import defpackage.iw9;
import defpackage.jc2;
import defpackage.jfj;
import defpackage.ji8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pw;
import defpackage.qgc;
import defpackage.x5i;
import defpackage.zsi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q implements h0 {
    public static final String[] v = {"android.os.deadsystemexception"};
    public final Context a;
    public final String b;
    public final v c;
    public final d d;
    public final BrazeConfigurationProvider e;
    public final g2 f;
    public final c0 g;
    public final r h;
    public final a2 i;
    public final t0 j;
    public final q0 k;
    public final u1 l;
    public final com.braze.storage.u0 m;
    public final AtomicInteger n;
    public final AtomicInteger o;
    public final ReentrantLock p;
    public f98 q;
    public final com.braze.storage.d1 r;
    public volatile String s;
    public final AtomicBoolean t;
    public Class u;

    public q(Context context, String str, String str2, v vVar, d dVar, BrazeConfigurationProvider brazeConfigurationProvider, g2 g2Var, c0 c0Var, r rVar, a2 a2Var, t0 t0Var, q0 q0Var, u1 u1Var, com.braze.storage.u0 u0Var) {
        context.getClass();
        str2.getClass();
        vVar.getClass();
        dVar.getClass();
        brazeConfigurationProvider.getClass();
        g2Var.getClass();
        c0Var.getClass();
        rVar.getClass();
        a2Var.getClass();
        t0Var.getClass();
        q0Var.getClass();
        u1Var.getClass();
        u0Var.getClass();
        this.a = context;
        this.b = str;
        this.c = vVar;
        this.d = dVar;
        this.e = brazeConfigurationProvider;
        this.f = g2Var;
        this.g = c0Var;
        this.h = rVar;
        this.i = a2Var;
        this.j = t0Var;
        this.k = q0Var;
        this.l = u1Var;
        this.m = u0Var;
        final int i = 0;
        this.n = new AtomicInteger(0);
        this.o = new AtomicInteger(0);
        this.p = new ReentrantLock();
        this.q = pw.e();
        this.r = new com.braze.storage.d1(context, str, str2);
        this.s = "";
        this.t = new AtomicBoolean(false);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new eaj(20), 6, (Object) null);
        dVar.c(com.braze.events.internal.s.class, new IEventSubscriber(this) { // from class: bgj
            public final /* synthetic */ q b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i2 = i;
                q qVar = this.b;
                switch (i2) {
                    case 0:
                        n0.x(obj);
                        q.a(qVar, (s) null);
                        break;
                    case 1:
                        q.a(qVar, (u) obj);
                        break;
                    default:
                        q.a(qVar, (v) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        dVar.c(com.braze.events.internal.u.class, new IEventSubscriber(this) { // from class: bgj
            public final /* synthetic */ q b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i22 = i2;
                q qVar = this.b;
                switch (i22) {
                    case 0:
                        n0.x(obj);
                        q.a(qVar, (s) null);
                        break;
                    case 1:
                        q.a(qVar, (u) obj);
                        break;
                    default:
                        q.a(qVar, (v) obj);
                        break;
                }
            }
        });
        final int i3 = 2;
        dVar.c(com.braze.events.internal.v.class, new IEventSubscriber(this) { // from class: bgj
            public final /* synthetic */ q b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i22 = i3;
                q qVar = this.b;
                switch (i22) {
                    case 0:
                        n0.x(obj);
                        q.a(qVar, (s) null);
                        break;
                    case 1:
                        q.a(qVar, (u) obj);
                        break;
                    default:
                        q.a(qVar, (v) obj);
                        break;
                }
            }
        });
    }

    public static final String e(q qVar) {
        return "SDK delayed initialization mode: " + qVar.m.c() + " and GDPR disabled mode: " + qVar.i.a() + ". Not opening session.";
    }

    public static final String f(q qVar) {
        return "Completed the openSession call. Starting or continuing session " + qVar.c.g();
    }

    public static final String g(q qVar) {
        return "SDK delayed initialization mode: " + qVar.m.c() + " and GDPR disabled mode: " + qVar.i.a() + ". Not opening session.";
    }

    public static final String h() {
        return "Publishing an internal push body clicked event for any awaiting triggers.";
    }

    public static final String i() {
        return "Adding push click to dispatcher pending list";
    }

    public static final String j() {
        return "Session in background, data syncing event on delay";
    }

    public static final String k() {
        return "Logging push max campaign";
    }

    public static final String m() {
        return "Failed to get local class name for activity when opening session";
    }

    public static final String n() {
        return "Flushing Push Delivery Events now";
    }

    public static final String o() {
        return "Attempted to flush Push Delivery events, but no events are available";
    }

    public static final String q() {
        return "Posting banners refresh request.";
    }

    public static final String s() {
        return "Posting feature flags refresh request.";
    }

    public static final String t() {
        return "Disallowing Content Cards sync due to Content Cards not being enabled.";
    }

    public static final String v() {
        return "Requesting DUST mite";
    }

    public static final String y() {
        return "Sending Push Max data";
    }

    public static final String z() {
        return "Posting SDK Debugger Logs request.";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(k kVar) {
        boolean z;
        boolean z2;
        kVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new zsi(kVar, 4), 6, (Object) null);
        boolean z3 = false;
        if (this.i.a() || this.m.c()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dii(16, this, kVar), 6, (Object) null);
            return false;
        }
        if (!this.r.a(kVar)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new zsi(kVar, 5), 6, (Object) null);
            return false;
        }
        v vVar = this.c;
        ReentrantLock reentrantLock = vVar.h;
        reentrantLock.lock();
        try {
            com.braze.models.n nVar = vVar.l;
            if (nVar != null) {
                z = nVar.d;
            }
            if (z || this.c.g() == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new zsi(kVar, 6), 7, (Object) null);
                z2 = true;
            } else {
                ((com.braze.models.outgoing.event.b) kVar).a(this.c.g());
                z2 = false;
            }
            String str = this.b;
            if (str == null || str.length() == 0) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new zsi(kVar, 7), 7, (Object) null);
            } else {
                com.braze.models.outgoing.event.b bVar = (com.braze.models.outgoing.event.b) kVar;
                bVar.e.setValue(bVar, com.braze.models.outgoing.event.b.h[0], this.b);
            }
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new zsi(kVar, 8), 6, (Object) null);
            com.braze.models.outgoing.event.b bVar2 = (com.braze.models.outgoing.event.b) kVar;
            com.braze.enums.c cVar = bVar2.a;
            com.braze.enums.c cVar2 = com.braze.enums.c.h;
            if (cVar == cVar2) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(22), 7, (Object) null);
                com.braze.models.outgoing.event.push.c cVar3 = (com.braze.models.outgoing.event.push.c) kVar;
                String strOptString = cVar3.b.optString("cid", "");
                d dVar = this.d;
                strOptString.getClass();
                dVar.b(new e0(strOptString, cVar3), e0.class);
            }
            if (bVar2.a != com.braze.enums.c.j || !bVar2.b.optBoolean("nop", false)) {
                this.g.a(kVar);
            }
            if (z2) {
                com.braze.enums.c cVar4 = bVar2.a;
                if (cVar4 == com.braze.enums.c.i) {
                    z3 = !((com.braze.models.outgoing.event.push.a) kVar).i;
                } else if (cVar4 == cVar2 || cVar4 == com.braze.enums.c.g) {
                    z3 = true;
                }
            }
            if (z3) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(23), 7, (Object) null);
                this.d.b(new com.braze.events.internal.dispatchmanager.c(com.braze.events.internal.dispatchmanager.b.ADD_PENDING_BRAZE_EVENT, az7.D(kVar), null, null, 12), com.braze.events.internal.dispatchmanager.c.class);
            } else {
                this.d.b(new com.braze.events.internal.dispatchmanager.c(com.braze.events.internal.dispatchmanager.b.ADD_BRAZE_EVENTS, az7.D(kVar), null, null, 12), com.braze.events.internal.dispatchmanager.c.class);
            }
            if (bVar2.a == com.braze.enums.c.y) {
                d dVar2 = this.d;
                com.braze.events.internal.dispatchmanager.a aVar = com.braze.events.internal.dispatchmanager.c.e;
                com.braze.support.delegates.a aVar2 = bVar2.f;
                ji8 ji8Var = com.braze.models.outgoing.event.b.h[1];
                aVar2.getClass();
                ji8Var.getClass();
                dVar2.b(aVar.a((com.braze.models.q) aVar2.a), com.braze.events.internal.dispatchmanager.c.class);
            }
            if (z2) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new eaj(24), 6, (Object) null);
                this.q.l(null);
                this.q = iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new p(this, null), 3);
            }
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b() {
        if (this.f.L()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ccj(21), 6, (Object) null);
            a(new com.braze.requests.v(this.f, this.e.getBaseUrlForRequests(), this.b));
        }
    }

    public final void c(Activity activity) {
        activity.getClass();
        if (this.i.a() || this.m.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new cgj(this, 5), 6, (Object) null);
            return;
        }
        l();
        this.u = activity.getClass();
        this.h.b();
        try {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ad2(10, activity), 6, (Object) null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new eaj(26), 4, (Object) null);
        }
    }

    public final void d() {
        if (this.i.a() || this.m.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hcg(28, this), 6, (Object) null);
        } else {
            this.u = null;
            this.c.k();
        }
    }

    public final void l() {
        com.braze.models.n nVar;
        if (this.i.a() || this.m.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new cgj(this, 3), 6, (Object) null);
            return;
        }
        v vVar = this.c;
        ReentrantLock reentrantLock = vVar.h;
        reentrantLock.lock();
        try {
            if (vVar.f() && (nVar = vVar.l) != null) {
                vVar.b.a(nVar);
            }
            vVar.k.l(null);
            vVar.a();
            vVar.c.b(com.braze.events.internal.a0.a, com.braze.events.internal.a0.class);
            reentrantLock.unlock();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new cgj(this, 2), 6, (Object) null);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void r() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(25), 7, (Object) null);
        a(new com.braze.requests.i(this.f, this.e.getBaseUrlForRequests(), this.b));
    }

    public final void u() {
        if (this.f.E()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ccj(22), 6, (Object) null);
            a(new g(this.f, this.e.getBaseUrlForRequests(), this.b));
        }
    }

    public final void x() {
        List listI1;
        if (this.f.K()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(23), 7, (Object) null);
            g2 g2Var = this.f;
            String baseUrlForRequests = this.e.getBaseUrlForRequests();
            String str = this.b;
            t0 t0Var = this.j;
            Object data = t0Var.b.readData(DataStoreKey.PUSH_MAX_LAST_UPDATE, -1L);
            data.getClass();
            long jLongValue = ((Long) data).longValue() - t0Var.a.u();
            List listA = t0Var.a();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listA) {
                if (((r0) obj).b > jLongValue) {
                    arrayList.add(obj);
                }
            }
            List listI12 = ae3.i1(arrayList);
            ArrayList arrayList2 = new ArrayList(be3.Z(listI12, 10));
            Iterator it = listI12.iterator();
            while (it.hasNext()) {
                arrayList2.add(((r0) it.next()).a);
            }
            Object data2 = this.j.b.readData(DataStoreKey.PUSH_MAX_LAST_UPDATE, -1L);
            data2.getClass();
            long jLongValue2 = ((Long) data2).longValue();
            u1 u1Var = this.l;
            long jV = this.f.v();
            if (jV <= 0) {
                listI1 = gs5.a;
            } else {
                long jNowInSeconds = DateTimeUtils.nowInSeconds() - jV;
                Map mapA = u1Var.a();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapA.entrySet()) {
                    if (((Number) entry.getValue()).longValue() >= jNowInSeconds) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                listI1 = ae3.i1(linkedHashMap.keySet());
            }
            a(new com.braze.requests.r(g2Var, baseUrlForRequests, str, arrayList2, jLongValue2, listI1));
        }
    }

    public static final String f() {
        return "Braze SDK Debugger logs being sent";
    }

    public static final String f(k kVar) {
        return co1.d("Attempting to log event: ", JsonUtils.getPrettyPrintedString((JSONObject) ((com.braze.models.outgoing.event.b) kVar).getJsonKey()));
    }

    public static final String e() {
        return "BrazeManager got SdkDebuggerInitializationRequestedEvent";
    }

    public static final String g() {
        return "Failed to log error.";
    }

    public static final String e(k kVar) {
        return co1.d("Not adding user id to event: ", JsonUtils.getPrettyPrintedString((JSONObject) ((com.braze.models.outgoing.event.b) kVar).getJsonKey()));
    }

    public static final String b(k kVar) {
        return co1.d("BrazeManager logEvent called for: ", JsonUtils.getPrettyPrintedString((JSONObject) ((com.braze.models.outgoing.event.b) kVar).getJsonKey()));
    }

    public static final String d(Activity activity) {
        return co1.d("Opened session with activity: ", activity.getLocalClassName());
    }

    public static final String b(q qVar) {
        return "SDK delayed initialization mode: " + qVar.m.c() + " and GDPR disabled mode: " + qVar.i.a() + ". Not adding request to dispatch.";
    }

    public static final String d(q qVar) {
        return "SDK delayed initialization mode: " + qVar.m.c() + " and GDPR disabled mode: " + qVar.i.a() + ". Not force closing session.";
    }

    public static final String d(k kVar) {
        return co1.d("Not adding session id to event: ", JsonUtils.getPrettyPrintedString((JSONObject) ((com.braze.models.outgoing.event.b) kVar).getJsonKey()));
    }

    public final void b(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.D, (Throwable) null, true, (c17) new ccj(20), 2, (Object) null);
        a(new com.braze.requests.w(this.f, this.e.getBaseUrlForRequests(), this.b, arrayList));
    }

    public static final String b(Throwable th) {
        return ma.l("Not logging duplicate error: ", th);
    }

    public static final String b(long j) {
        return co1.c(j, "Scheduling Push Delivery Events Flush in ", " ms");
    }

    public static final String b(String str) {
        return co1.d("Logging push delivery event for campaign id: ", str);
    }

    public static final String b(Activity activity) {
        return co1.d("Closed session with activity: ", activity.getLocalClassName());
    }

    public static final String c(q qVar) {
        return "SDK delayed initialization mode: " + qVar.m.c() + " and GDPR disabled mode: " + qVar.i.a() + ". Not closing session.";
    }

    public static final String c(k kVar) {
        return "Not processing event after validation failed: " + kVar;
    }

    public final void c(String str) {
        str.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(19), 7, (Object) null);
        this.j.a(str);
    }

    public static final String c() {
        return "Requesting SDK Debugger Handshake";
    }

    public static final String a() {
        return "BrazeManager init called";
    }

    public static final void a(q qVar, com.braze.events.internal.u uVar) {
        uVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) qVar, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ccj(18), 6, (Object) null);
        qVar.b();
    }

    public static final void a(q qVar, com.braze.events.internal.v vVar) {
        vVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) qVar, BrazeLogger.Priority.D, (Throwable) null, true, (c17) new ccj(17), 2, (Object) null);
        qVar.b(vVar.a);
    }

    public final void a(boolean z) {
        this.t.set(z);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new cgj(this, 4), 6, (Object) null);
    }

    public static final String a(q qVar) {
        return "Updated shouldRequestTriggersInNextRequest to: " + qVar.t;
    }

    public final void a(Activity activity) {
        activity.getClass();
        if (!this.i.a() && !this.m.c()) {
            if (this.u == null || activity.getClass().equals(this.u)) {
                this.h.e();
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ad2(9, activity), 6, (Object) null);
                this.c.n();
                return;
            }
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new cgj(this, 0), 6, (Object) null);
    }

    public static final void a(q qVar, com.braze.events.internal.s sVar) {
        throw null;
    }

    public static final String a(q qVar, k kVar) {
        StringBuilder sbX = nyi.x("SDK delayed initialization mode: ", " and GDPR disabled mode: ", qVar.m.c(), qVar.i.a(), ". Not logging event: ");
        sbX.append(kVar);
        return sbX.toString();
    }

    public final void a(com.braze.models.outgoing.j jVar) {
        jVar.getClass();
        qgc qgcVarA = this.f.a();
        if (qgcVarA != null) {
            jVar.c = new com.braze.models.outgoing.i(((Number) qgcVarA.a).longValue(), ((Boolean) qgcVarA.b).booleanValue());
        }
        if (this.t.get()) {
            jVar.b = Boolean.TRUE;
        }
        jVar.a = this.b;
        a(new com.braze.requests.f(this.f, this.e.getBaseUrlForRequests(), jVar.a()));
        this.t.set(false);
    }

    public final void a(ArrayList arrayList) {
        arrayList.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(25), 7, (Object) null);
        a(new com.braze.requests.a(arrayList, this.f, this.e.getBaseUrlForRequests(), this.b));
    }

    public final void a(com.braze.requests.b bVar) {
        bVar.getClass();
        if (!this.i.a() && !this.m.c()) {
            bVar.b = this.b;
            this.d.b(new com.braze.events.internal.dispatchmanager.c(com.braze.events.internal.dispatchmanager.b.ADD_REQUEST, null, null, bVar, 6), com.braze.events.internal.dispatchmanager.c.class);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new cgj(this, 1), 6, (Object) null);
        }
    }

    public final void a(long j, long j2, int i) {
        if (!this.f.D()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new eaj(21), 6, (Object) null);
        } else {
            a(new com.braze.requests.e(this.f, this.e.getBaseUrlForRequests(), j, j2, this.b, i));
        }
    }

    public final boolean a(Throwable th) {
        ReentrantLock reentrantLock = this.p;
        reentrantLock.lock();
        try {
            this.n.getAndIncrement();
            if (p58.d(this.s, th.getMessage()) && this.o.get() > 3 && this.n.get() < 25) {
                reentrantLock.unlock();
                return true;
            }
            boolean zD = p58.d(this.s, th.getMessage());
            AtomicInteger atomicInteger = this.o;
            if (zD) {
                atomicInteger.getAndIncrement();
            } else {
                atomicInteger.set(0);
            }
            if (this.n.get() >= 25) {
                this.n.set(0);
            }
            this.s = th.getMessage();
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void a(Throwable th, boolean z) {
        k kVarA;
        th.getClass();
        try {
            if (a(th)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new jc2(1, th), 6, (Object) null);
                return;
            }
            String string = th.toString();
            String str = v[0];
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            if (o8g.r0(lowerCase, str, false) || (kVarA = com.braze.models.outgoing.event.b.g.a(th, this.c.g(), z)) == null) {
                return;
            }
            a(kVarA);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(24), 4, (Object) null);
        }
    }

    public final void a(long j) {
        Object systemService = this.a.getSystemService("alarm");
        systemService.getClass();
        AlarmManager alarmManager = (AlarmManager) systemService;
        Intent intent = new Intent(this.a, (Class<?>) BrazeFlushPushDeliveryReceiver.class);
        intent.setAction("com.braze.FLUSH_PUSH_DELIVERY");
        PendingIntent broadcast = PendingIntent.getBroadcast(this.a, 0, intent, IntentUtils.getImmutablePendingIntentFlags() | 134217728);
        if (j <= 0) {
            alarmManager.cancel(broadcast);
            q0 q0Var = this.k;
            q0Var.getClass();
            ArrayList arrayList = new ArrayList();
            ReentrantLock reentrantLock = q0Var.a;
            reentrantLock.lock();
            try {
                Iterator it = q0Var.b.iterator();
                while (it.hasNext()) {
                    com.braze.models.push.a aVar = (com.braze.models.push.a) it.next();
                    if (arrayList.size() >= 32) {
                        break;
                    } else {
                        arrayList.add(aVar);
                    }
                }
                q0Var.b.removeAll(arrayList);
                reentrantLock.unlock();
                if (!arrayList.isEmpty()) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(27), 7, (Object) null);
                    a(new com.braze.requests.q(this.f, this.e.getBaseUrlForRequests(), this.b, arrayList));
                    return;
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(28), 7, (Object) null);
                    return;
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5i(j, 3), 7, (Object) null);
        alarmManager.set(2, SystemClock.elapsedRealtime() + j, broadcast);
    }

    public final void a(String str) {
        str.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 11), 7, (Object) null);
        this.k.a(str);
    }
}
