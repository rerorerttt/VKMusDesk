package com.braze.events;

import android.content.Context;
import com.braze.Braze;
import com.braze.BrazeInternal;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.internal.a0;
import com.braze.events.internal.e0;
import com.braze.events.internal.g;
import com.braze.events.internal.g0;
import com.braze.events.internal.h0;
import com.braze.events.internal.m;
import com.braze.events.internal.u;
import com.braze.events.internal.w;
import com.braze.events.internal.y;
import com.braze.events.internal.z;
import com.braze.managers.BrazeGeofenceManager;
import com.braze.managers.c0;
import com.braze.managers.f0;
import com.braze.managers.i;
import com.braze.managers.o;
import com.braze.managers.q;
import com.braze.managers.q0;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.models.k;
import com.braze.models.outgoing.l;
import com.braze.requests.n;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.b2;
import com.braze.storage.d2;
import com.braze.storage.g2;
import com.braze.storage.p;
import com.braze.storage.p0;
import com.braze.storage.r2;
import com.braze.storage.w0;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.support.j;
import com.braze.triggers.managers.f;
import com.braze.triggers.managers.h;
import defpackage.ae3;
import defpackage.az7;
import defpackage.c17;
import defpackage.co1;
import defpackage.g5i;
import defpackage.g6c;
import defpackage.ga8;
import defpackage.gu0;
import defpackage.gvg;
import defpackage.ha8;
import defpackage.k5i;
import defpackage.k8g;
import defpackage.p58;
import defpackage.t5i;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final AtomicBoolean A;
    public final AtomicBoolean B;
    public final Context a;
    public final o b;
    public final e c;
    public final q d;
    public final r2 e;
    public final w0 f;
    public final f g;
    public final h h;
    public final c0 i;
    public final BrazeGeofenceManager j;
    public final e k;
    public final BrazeConfigurationProvider l;
    public final p m;
    public final b2 n;
    public final g2 o;
    public final f0 p;
    public final q0 q;
    public final i r;
    public final AtomicBoolean s;
    public final AtomicBoolean t;
    public e0 u;
    public final AtomicBoolean v;
    public final AtomicBoolean w;
    public final AtomicBoolean x;
    public final AtomicBoolean y;
    public final AtomicBoolean z;

    public a(Context context, o oVar, e eVar, q qVar, r2 r2Var, w0 w0Var, f fVar, h hVar, c0 c0Var, BrazeGeofenceManager brazeGeofenceManager, e eVar2, BrazeConfigurationProvider brazeConfigurationProvider, p pVar, b2 b2Var, g2 g2Var, f0 f0Var, q0 q0Var, i iVar) {
        context.getClass();
        oVar.getClass();
        eVar.getClass();
        qVar.getClass();
        r2Var.getClass();
        w0Var.getClass();
        fVar.getClass();
        hVar.getClass();
        c0Var.getClass();
        brazeGeofenceManager.getClass();
        eVar2.getClass();
        brazeConfigurationProvider.getClass();
        pVar.getClass();
        b2Var.getClass();
        g2Var.getClass();
        f0Var.getClass();
        q0Var.getClass();
        iVar.getClass();
        this.a = context;
        this.b = oVar;
        this.c = eVar;
        this.d = qVar;
        this.e = r2Var;
        this.f = w0Var;
        this.g = fVar;
        this.h = hVar;
        this.i = c0Var;
        this.j = brazeGeofenceManager;
        this.k = eVar2;
        this.l = brazeConfigurationProvider;
        this.m = pVar;
        this.n = b2Var;
        this.o = g2Var;
        this.p = f0Var;
        this.q = q0Var;
        this.r = iVar;
        this.s = new AtomicBoolean(false);
        this.t = new AtomicBoolean(false);
        this.v = new AtomicBoolean(false);
        this.w = new AtomicBoolean(false);
        this.x = new AtomicBoolean(false);
        this.y = new AtomicBoolean(false);
        this.z = new AtomicBoolean(false);
        this.A = new AtomicBoolean(false);
        this.B = new AtomicBoolean(false);
    }

    public static final String J() {
        return "Requesting Banners refresh on session created event due to configuration.";
    }

    public static final String K() {
        return "Banners already initialized. Not retrieving.";
    }

    public static final String M() {
        return "Requesting Content Card refresh on session created event due to configuration.";
    }

    public static final String N() {
        return "Content Cards already initialized. Not retrieving.";
    }

    public static final String P() {
        return "Starting DUST subscription due to configuration.";
    }

    public static final String Q() {
        return "DUST initial subscription already started. Not starting again.";
    }

    public static final String S() {
        return "Requesting Feature Flags refresh on session created event due to configuration.";
    }

    public static final String T() {
        return "Feature Flags already initialized. Not retrieving.";
    }

    public static final String V() {
        return "Requesting Push Max request on session created event due to configuration.";
    }

    public static final String W() {
        return "Push Max already requested for this session. Not requesting again.";
    }

    public static final String Y() {
        return "Doing Debugger Handshake.";
    }

    public static final String Z() {
        return "Debugger Initialization already attempted. Not doing Debugger initialization again.";
    }

    public static final void a(a aVar, g gVar) {
        String strB;
        gVar.getClass();
        n nVar = gVar.a;
        com.braze.models.outgoing.h hVar = ((com.braze.requests.b) nVar).h;
        if (hVar != null) {
            aVar.f.a((Object) hVar, true);
        }
        if (nVar instanceof com.braze.requests.f) {
            com.braze.requests.f fVar = (com.braze.requests.f) nVar;
            l lVar = fVar.l;
            if (lVar != null) {
                aVar.e.a((Object) lVar, true);
            }
            com.braze.models.b bVar = fVar.m;
            if (bVar != null) {
                aVar.i.a(bVar.a);
            }
            if (fVar.j.c()) {
                aVar.d.a(false);
            }
            EnumSet enumSet = fVar.n;
            if (enumSet != null) {
                b2 b2Var = aVar.n;
                b2Var.getClass();
                d2 d2Var = b2Var.a;
                DataStoreKey dataStoreKey = DataStoreKey.SDK_METADATA;
                List listI1 = ae3.i1(j.a(enumSet));
                if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
                } else {
                    try {
                        DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            strB = ga8Var.b(new gu0(k8g.a), listI1);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                            strB = listI1 instanceof Map ? "{}" : "[]";
                        }
                        d2Var.writeData(dataStoreKey, strB);
                    } catch (Exception e2) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.q0(dataStoreKey), 8, (Object) null);
                    }
                }
            }
            if (fVar.j.c != null) {
                aVar.o.M();
            }
        }
        if (nVar instanceof com.braze.requests.q) {
            aVar.q.a(((com.braze.requests.q) nVar).j);
        }
    }

    public static final String b() {
        return "Failed to request a content card refresh.";
    }

    public static final String b0() {
        return "Performing push delivery event flush";
    }

    public static final String c() {
        return "Requesting Braze Geofence refresh on session created event due to configuration.";
    }

    public static final String d() {
        return "Not automatically requesting Braze Geofence refresh on session created event due to configuration.";
    }

    public static final String d0() {
        return "Requesting trigger refresh in next sync";
    }

    public static final String e() {
        return "Session created event for new session received.";
    }

    public static final String f() {
        return "Session start event for new session received.";
    }

    public static final String g() {
        return "Not automatically requesting Content Card refresh on session created event due to server configuration.";
    }

    public static final String h() {
        return "Not automatically requesting Feature Flags refresh on session created event due to server configuration.";
    }

    public static final String i() {
        return "Not automatically requesting Push Max on session created event due to server configuration.";
    }

    public static final String j() {
        return "Not automatically starting DUST subscription on session created event due to server configuration.";
    }

    public static final String k() {
        return "Not automatically requesting Banners refresh on session created event due to server configuration.";
    }

    public static final String l() {
        return "Not automatically starting SDK Debugger on session created event due to server configuration.";
    }

    public static final String m() {
        return "Failed to log the storage exception.";
    }

    public static final String n() {
        return "Requesting trigger update due to trigger-eligible push click event";
    }

    public static final String u() {
        return "Failed to log error.";
    }

    public final IEventSubscriber A() {
        return new k5i(this, 8);
    }

    public final IEventSubscriber B() {
        return new k5i(this, 15);
    }

    public final IEventSubscriber C() {
        return new k5i(this, 2);
    }

    public final IEventSubscriber D() {
        return new k5i(this, 11);
    }

    public final IEventSubscriber E() {
        return new k5i(this, 7);
    }

    public final IEventSubscriber F() {
        return new k5i(this, 5);
    }

    public final IEventSubscriber G() {
        return new k5i(this, 17);
    }

    public final IEventSubscriber H() {
        return new k5i(this, 16);
    }

    public final void I() {
        if (!this.A.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(23), 7, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(22), 7, (Object) null);
            this.r.a();
        }
    }

    public final void L() {
        if (!this.w.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(11), 7, (Object) null);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(10), 7, (Object) null);
        q qVar = this.d;
        p pVar = this.m;
        qVar.a(pVar.d, pVar.e, 0);
    }

    public final void O() {
        if (!this.z.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(15), 7, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(14), 7, (Object) null);
            this.d.u();
        }
    }

    public final void R() {
        if (!this.x.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(21), 7, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(20), 7, (Object) null);
            this.p.d.r();
        }
    }

    public final void U() {
        if (!this.y.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(9), 7, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(8), 7, (Object) null);
            this.d.x();
        }
    }

    public final void X() {
        if (!this.B.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(17), 7, (Object) null);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(16), 7, (Object) null);
        ((d) this.c).b(new u(), u.class);
    }

    public final void a0() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(12), 7, (Object) null);
        this.d.a(0L);
    }

    public final void c0() {
        a aVar;
        com.braze.models.outgoing.j jVar = new com.braze.models.outgoing.j();
        if (this.d.t.get()) {
            this.s.set(true);
            aVar = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(9), 7, (Object) null);
            jVar.b = Boolean.TRUE;
            aVar.d.a(false);
        } else {
            aVar = this;
        }
        if (p58.d(jVar.b, Boolean.TRUE)) {
            aVar.d.a(jVar);
        }
    }

    public final IEventSubscriber o() {
        return new k5i(this, 3);
    }

    public final IEventSubscriber p() {
        return new k5i(this, 13);
    }

    public final IEventSubscriber q() {
        return new k5i(this, 14);
    }

    public final IEventSubscriber r() {
        return new k5i(this, 12);
    }

    public final IEventSubscriber s() {
        return new k5i(this, 0);
    }

    public final IEventSubscriber t() {
        return new k5i(this, 1);
    }

    public final IEventSubscriber v() {
        return new k5i(this, 18);
    }

    public final IEventSubscriber w() {
        return new k5i(this, 6);
    }

    public final IEventSubscriber x() {
        return new k5i(this, 9);
    }

    public final IEventSubscriber y() {
        return new k5i(this, 4);
    }

    public final IEventSubscriber z() {
        return new k5i(this, 10);
    }

    public static final void a(a aVar, com.braze.events.internal.f fVar) {
        e0 e0Var;
        fVar.getClass();
        n nVar = fVar.a;
        com.braze.models.outgoing.h hVar = ((com.braze.requests.b) nVar).h;
        if (hVar != null) {
            aVar.f.a((Object) hVar, false);
        }
        if (nVar instanceof com.braze.requests.f) {
            com.braze.requests.f fVar2 = (com.braze.requests.f) nVar;
            if (fVar2.j.c()) {
                if (aVar.s.compareAndSet(true, false)) {
                    aVar.g.a((com.braze.triggers.events.i) new com.braze.triggers.events.e());
                }
                if (aVar.t.compareAndSet(true, false) && (e0Var = aVar.u) != null) {
                    aVar.g.a((com.braze.triggers.events.i) new com.braze.triggers.events.g(e0Var.a, e0Var.b));
                    aVar.u = null;
                }
                aVar.d.a(true);
            }
            l lVar = fVar2.l;
            if (lVar != null) {
                aVar.e.a((Object) lVar, false);
                if (lVar.a.has("push_token")) {
                    aVar.e.j();
                    aVar.f.e();
                }
            }
            com.braze.models.b bVar = fVar2.m;
            if (bVar != null) {
                for (k kVar : bVar.a) {
                    ((d) aVar.c).b(new com.braze.events.internal.dispatchmanager.c(com.braze.events.internal.dispatchmanager.b.ADD_BRAZE_EVENTS, az7.D(kVar), null, null, 12), com.braze.events.internal.dispatchmanager.c.class);
                }
            }
            if (fVar2.j.c != null) {
                aVar.o.M();
            }
        }
        if (nVar instanceof com.braze.requests.q) {
            aVar.q.b(((com.braze.requests.q) nVar).j);
        }
    }

    public static final void a(a aVar, com.braze.events.internal.a aVar2) {
        aVar2.getClass();
        ((d) aVar.k).b(aVar.r.a(aVar2.a), BannersUpdatedEvent.class);
    }

    public static final void a(a aVar, com.braze.events.internal.i iVar) {
        iVar.getClass();
        ((d) aVar.k).b(aVar.p.a(iVar.a), FeatureFlagsUpdatedEvent.class);
    }

    public static final void a(a aVar, com.braze.events.internal.l lVar) {
        lVar.getClass();
        aVar.j.registerGeofences(lVar.a);
    }

    public static final void a(a aVar, m mVar) {
        mVar.getClass();
        com.braze.triggers.events.b bVar = mVar.a;
        com.braze.triggers.actions.h hVar = mVar.b;
        IInAppMessage iInAppMessage = mVar.c;
        String str = mVar.d;
        synchronized (aVar.h) {
            try {
                if (aVar.h.a((com.braze.triggers.actions.g) hVar)) {
                    ((d) aVar.k).b(new InAppMessageEvent(bVar, hVar, iInAppMessage, str), InAppMessageEvent.class);
                    aVar.h.a(hVar, DateTimeUtils.nowInSeconds());
                    aVar.g.b(DateTimeUtils.nowInSeconds());
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(hVar, 0), 7, (Object) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void a(a aVar, w wVar) {
        wVar.getClass();
        com.braze.models.response.m mVar = wVar.a;
        aVar.j.configureFromServerConfig(mVar);
        if (aVar.v.get()) {
            if (mVar.j) {
                aVar.L();
            }
            if (mVar.m) {
                aVar.R();
            }
            if (mVar.o) {
                aVar.U();
            }
            if (mVar.t) {
                aVar.O();
            }
            if (mVar.F) {
                aVar.I();
            }
            if (mVar.y) {
                aVar.X();
            }
        }
    }

    public static final void a(a aVar, com.braze.events.internal.f0 f0Var) {
        f0Var.getClass();
        aVar.g.a((com.braze.triggers.events.i) f0Var.a);
    }

    public static final void a(a aVar, g0 g0Var) {
        g0Var.getClass();
        aVar.g.a(g0Var.a, g0Var.b);
    }

    public static final void a(a aVar, h0 h0Var) {
        e0 e0Var;
        h0Var.getClass();
        aVar.g.a(h0Var.a);
        if (aVar.s.compareAndSet(true, false)) {
            aVar.g.a((com.braze.triggers.events.i) new com.braze.triggers.events.e());
        }
        if (!aVar.t.compareAndSet(true, false) || (e0Var = aVar.u) == null) {
            return;
        }
        aVar.g.a((com.braze.triggers.events.i) new com.braze.triggers.events.g(e0Var.a, e0Var.b));
        aVar.u = null;
    }

    public static final void a(a aVar, com.braze.events.internal.d dVar) {
        dVar.getClass();
        if (!dVar.a.j || dVar.b.j) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(11), 7, (Object) null);
        aVar.m.a();
    }

    public static final void a(a aVar, y yVar) {
        yVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(6), 7, (Object) null);
        aVar.w.set(false);
        aVar.x.set(false);
        aVar.y.set(false);
        aVar.z.set(false);
        aVar.B.set(false);
        aVar.b.g();
        k kVarA = com.braze.models.outgoing.event.b.g.a(yVar.a.a);
        if (kVarA != null) {
            ((com.braze.models.outgoing.event.b) kVarA).a(yVar.a.a);
        }
        if (kVarA != null) {
            aVar.d.a(kVarA);
        }
        aVar.d.a(true);
        aVar.e.j();
        aVar.f.e();
        aVar.a0();
        if (aVar.l.isAutomaticGeofenceRequestsEnabled()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(7), 7, (Object) null);
            BrazeInternal.requestGeofenceRefresh(aVar.a, false);
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(8), 7, (Object) null);
        }
        aVar.p.e.clearData(DataStoreKey.FEATURE_FLAGS_IMPRESSIONS_MAP);
        aVar.r.h();
        aVar.c0();
    }

    public static final void a(a aVar, a0 a0Var) {
        a0Var.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(13), 7, (Object) null);
        aVar.v.set(true);
        if (aVar.o.D()) {
            aVar.L();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(14), 7, (Object) null);
        }
        if (aVar.o.G()) {
            aVar.R();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(15), 7, (Object) null);
        }
        if (aVar.o.K()) {
            aVar.U();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(16), 7, (Object) null);
        }
        if (aVar.o.E()) {
            aVar.O();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(17), 7, (Object) null);
        }
        if (aVar.o.d()) {
            aVar.I();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(18), 7, (Object) null);
        }
        if (aVar.o.L()) {
            aVar.X();
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) aVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(19), 7, (Object) null);
        }
    }

    public static final void a(a aVar, com.braze.events.internal.n nVar) {
        nVar.getClass();
        aVar.d.a(true);
        aVar.c0();
    }

    public static final void a(a aVar, z zVar) {
        zVar.getClass();
        aVar.getClass();
        com.braze.models.p pVar = zVar.a;
        k kVarA = com.braze.models.outgoing.event.b.g.a(pVar.d());
        if (kVarA != null) {
            ((com.braze.models.outgoing.event.b) kVarA).a(pVar.a);
            aVar.d.a(kVarA);
        }
        Braze.INSTANCE.getInstance(aVar.a).requestImmediateDataFlush();
        aVar.a0();
    }

    public static final void a(a aVar, e0 e0Var) {
        e0Var.getClass();
        aVar.t.set(true);
        aVar.u = e0Var;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new g5i(10), 6, (Object) null);
        q qVar = aVar.d;
        com.braze.models.outgoing.j jVar = new com.braze.models.outgoing.j();
        jVar.b = Boolean.TRUE;
        qVar.a(jVar);
    }

    public static final String a(com.braze.triggers.actions.a aVar) {
        return co1.d("Could not publish in-app message with trigger action id: ", ((com.braze.triggers.actions.g) aVar).c());
    }

    public static final void a(a aVar, com.braze.exceptions.b bVar) {
        bVar.getClass();
        try {
            aVar.d.a((Throwable) bVar, false);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(13), 4, (Object) null);
        }
    }

    public static final void a(a aVar, com.braze.events.internal.e eVar) {
        eVar.getClass();
        try {
            q qVar = aVar.d;
            p pVar = aVar.m;
            qVar.a(pVar.d, pVar.e, 0);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(6), 4, (Object) null);
        }
    }

    public static final String a() {
        return "Content cards have moved to disabled. Clearing content card data.";
    }

    public final void a(d dVar) {
        dVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g6c(22, dVar), 7, (Object) null);
        dVar.c(com.braze.events.internal.f.class, r());
        dVar.c(g.class, s());
        dVar.c(y.class, A());
        dVar.c(a0.class, C());
        dVar.c(z.class, B());
        dVar.c(e0.class, E());
        dVar.c(w.class, z());
        dVar.c(Throwable.class, t());
        dVar.c(com.braze.exceptions.b.class, D());
        dVar.c(h0.class, H());
        dVar.c(com.braze.events.internal.n.class, y());
        dVar.c(com.braze.events.internal.l.class, w());
        dVar.c(com.braze.events.internal.i.class, v());
        dVar.c(com.braze.events.internal.a.class, o());
        dVar.c(com.braze.events.internal.f0.class, F());
        dVar.c(m.class, x());
        dVar.c(g0.class, G());
        dVar.c(com.braze.events.internal.e.class, q());
        dVar.c(com.braze.events.internal.d.class, p());
    }

    public static final String a(e eVar) {
        return "Subscribing to events with " + eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(a aVar, Semaphore semaphore, Throwable th) {
        if (th != null) {
            try {
                try {
                    aVar.d.a(th, true);
                    if (semaphore == null) {
                        return;
                    }
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) aVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(12), 4, (Object) null);
                    if (semaphore == null) {
                        return;
                    }
                }
            } finally {
            }
        } else if (semaphore == null) {
        }
        semaphore.release();
    }
}
