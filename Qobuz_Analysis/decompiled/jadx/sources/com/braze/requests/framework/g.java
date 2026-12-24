package com.braze.requests.framework;

import ai.luciq.library.util.TimeUtils;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.events.IEventSubscriber;
import com.braze.events.internal.dispatchmanager.c;
import com.braze.events.internal.o;
import com.braze.managers.e1;
import com.braze.models.outgoing.k;
import com.braze.requests.framework.g;
import com.braze.requests.m;
import com.braze.requests.n;
import com.braze.requests.p;
import com.braze.requests.u;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.ae3;
import defpackage.bji;
import defpackage.c17;
import defpackage.cli;
import defpackage.co1;
import defpackage.dx;
import defpackage.f98;
import defpackage.fxb;
import defpackage.g8j;
import defpackage.iw9;
import defpackage.n34;
import defpackage.nx4;
import defpackage.nyi;
import defpackage.p58;
import defpackage.p8g;
import defpackage.px4;
import defpackage.q5j;
import defpackage.tc2;
import defpackage.x5j;
import defpackage.x98;
import defpackage.zii;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g {
    public static final String n = BrazeLogger.getBrazeLogTag((Class<?>) g.class);
    public static final long o = 3600000;
    public static final long p = TimeUtils.MINUTE;
    public final com.braze.dispatch.h a;
    public final u b;
    public final boolean c;
    public final boolean d;
    public final LinkedHashMap e;
    public nx4 f;
    public final ReentrantLock g;
    public String h;
    public long i;
    public long j;
    public final AtomicInteger k;
    public final com.braze.requests.util.e l;
    public com.braze.enums.d m;

    public g(com.braze.dispatch.h hVar, u uVar, boolean z, boolean z2) {
        hVar.getClass();
        uVar.getClass();
        this.a = hVar;
        this.b = uVar;
        this.c = z;
        this.d = z2;
        this.e = new LinkedHashMap();
        this.g = new ReentrantLock();
        this.i = -1L;
        this.j = -1L;
        final int i = 0;
        this.k = new AtomicInteger(0);
        this.l = new com.braze.requests.util.e(hVar.a.n.n(), hVar.a.n.o(), com.braze.requests.util.d.a(hVar, "com.braze.requestframework.tokenbucket", ""));
        this.m = com.braze.enums.d.GOOD;
        hVar.a.m.c(com.braze.events.internal.dispatchmanager.c.class, new IEventSubscriber(this) { // from class: h8j
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i2 = i;
                g gVar = this.b;
                switch (i2) {
                    case 0:
                        g.a(gVar, (c) obj);
                        break;
                    default:
                        g.a(gVar, (o) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        hVar.a.m.c(o.class, new IEventSubscriber(this) { // from class: h8j
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) {
                int i22 = i2;
                g gVar = this.b;
                switch (i22) {
                    case 0:
                        g.a(gVar, (c) obj);
                        break;
                    default:
                        g.a(gVar, (o) obj);
                        break;
                }
            }
        });
    }

    public static final String e() {
        return "Skipping request sending due to lacking a global request rate limiting token.";
    }

    public static final String f() {
        return "Skipping request sending due to lacking an endpoint request rate limiting token.";
    }

    public static final String h() {
        return "Got call to shutdown request framework";
    }

    public static final String j() {
        return "Kicking off request framework.";
    }

    public final void a(long j, b bVar, h hVar) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, this, (BrazeLogger.Priority) null, (Throwable) null, bVar.c(), new zii(j, hVar), 3, (Object) null);
        if (!a(j)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(8), 7, (Object) null);
            return;
        }
        com.braze.requests.util.e eVarB = bVar.b();
        if (eVarB != null && eVarB.a(j) < 1.0d) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(9), 7, (Object) null);
            com.braze.requests.util.e eVarB2 = bVar.b();
            hVar.b = (eVarB2 != null ? eVarB2.b() : 0L) + j;
            return;
        }
        n nVarA = this.a.a(hVar.a);
        e eVar = new e(this, hVar, bVar);
        hVar.a(j, i.IN_FLIGHT);
        com.braze.requests.util.e eVarB3 = bVar.b();
        Integer numValueOf = null;
        Integer numValueOf2 = eVarB3 == null ? null : Integer.valueOf((int) eVarB3.a(j));
        if (numValueOf2 != null) {
            int iIntValue = numValueOf2.intValue() - 1;
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            numValueOf = Integer.valueOf(iIntValue);
        }
        hVar.f = numValueOf;
        int iA = ((int) this.l.a(j)) - 1;
        hVar.e = iA >= 0 ? iA : 0;
        if (a(j, nVarA, hVar, eVar, false)) {
            return;
        }
        a(j, hVar);
        bVar.a(j, hVar);
    }

    public final String b(long j) {
        LinkedHashMap linkedHashMap = this.e;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((b) ((Map.Entry) it.next()).getValue());
        }
        String strA0 = ae3.A0(arrayList, "\n\n", null, null, new dx(j, 24), 30);
        boolean z = this.c;
        String str = this.h;
        long j2 = this.i - j;
        long j3 = this.j - j;
        int i = this.k.get();
        com.braze.requests.util.e eVar = this.l;
        com.braze.enums.d dVar = this.m;
        String strA = this.a.a.u.a();
        StringBuilder sb = new StringBuilder("RequestFramework->\n            |mockAllNetworkRequests=");
        sb.append(z);
        sb.append("\n            |lastSdkAuthFailedToken=");
        sb.append(str);
        sb.append("\n            |lastSdkAuthFailureAt=");
        sb.append(j2);
        nyi.D(sb, "\n            |sdkAuthFailureBackoffUntil=", j3, "\n            |invalidApiKeyErrorCounter=");
        sb.append(i);
        sb.append("\n            |globalRequestRateLimiter=");
        sb.append(eVar);
        sb.append("\n            |lastNetworkLevel=");
        sb.append(dVar);
        sb.append("\n            |currentSdkAuthToken=");
        sb.append(strA);
        sb.append("\n            |endpointQueues=\n            | \n            |");
        sb.append(strA0);
        sb.append("\n            |  \n            |\n        ");
        return p8g.c0(sb.toString());
    }

    public final AtomicInteger c() {
        return this.k;
    }

    public final String d() {
        return this.h;
    }

    public final void g() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, n, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(10), 14, (Object) null);
        f98 f98Var = this.f;
        if (f98Var != null) {
            ((x98) f98Var).l(null);
        }
        e1 e1Var = this.a.a;
        com.braze.requests.f fVar = new com.braze.requests.f(e1Var.n, e1Var.b.getBaseUrlForRequests(), new k(null, null, null));
        this.a.a((n) fVar);
        long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
        a(jNowInMillisecondsSystemClock, fVar, new h(fVar, jNowInMillisecondsSystemClock, jNowInMillisecondsSystemClock), new f(), false);
    }

    public final void i() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(6), 7, (Object) null);
        a();
    }

    public static final String b(long j, h hVar) {
        return "Running at " + j + " for request " + hVar.a(j);
    }

    public static final String b(g gVar, long j) {
        return gVar.b(j);
    }

    public static final String b() {
        return "Starting request sweeper job.";
    }

    public static final CharSequence b(long j, b bVar) {
        bVar.getClass();
        return bVar.d(j);
    }

    public final void a(long j, b bVar) {
        bVar.getClass();
        if (j <= bVar.f) {
            return;
        }
        bVar.b(j);
        ArrayList arrayList = bVar.e;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            h hVar = (h) next;
            if (hVar.d.a() && j >= hVar.b) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            a(j, bVar, (h) it2.next());
        }
    }

    public static final void a(g gVar, o oVar) {
        oVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, n, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new cli(oVar, 1), 14, (Object) null);
        gVar.m = oVar.b;
    }

    public static final String a(o oVar) {
        return "Got network change event: " + oVar;
    }

    public static void a(g gVar) {
        long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
        ReentrantLock reentrantLock = gVar.g;
        reentrantLock.lock();
        try {
            if ((!gVar.d || gVar.m != com.braze.enums.d.NONE) && ((gVar.h == null || jNowInMillisecondsSystemClock >= gVar.j || !p58.d(gVar.a.a.u.a(), gVar.h)) && gVar.a(jNowInMillisecondsSystemClock))) {
                Iterator it = gVar.e.entrySet().iterator();
                while (it.hasNext()) {
                    gVar.a(jNowInMillisecondsSystemClock, (b) ((Map.Entry) it.next()).getValue());
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void a() {
        nx4 nx4Var = this.f;
        if (nx4Var == null || !nx4Var.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new x5j(12), 6, (Object) null);
            px4 px4VarE = iw9.e(BrazeCoroutineScope.INSTANCE, null, n34.b, new d(this, null), 1);
            this.f = px4VarE;
            px4VarE.start();
        }
    }

    public static final void a(g gVar, com.braze.events.internal.dispatchmanager.c cVar) {
        cVar.getClass();
        com.braze.events.internal.dispatchmanager.b bVar = cVar.a;
        n nVar = cVar.d;
        ReentrantLock reentrantLock = gVar.g;
        reentrantLock.lock();
        try {
            if (bVar == com.braze.events.internal.dispatchmanager.b.ADD_REQUEST && nVar != null) {
                gVar.a(nVar);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean a(final long j, n nVar, final h hVar, c cVar, boolean z) {
        p pVar;
        final boolean z2 = nVar.a() || this.c;
        if (z2) {
            pVar = this.a.a.D;
        } else {
            pVar = this.b;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, true, new c17() { // from class: i8j
            @Override // defpackage.c17
            public final Object invoke() {
                return g.a(z2, hVar, j);
            }
        }, 3, (Object) null);
        pVar.a(hVar, cVar, z);
        return z2;
    }

    public static final String a(boolean z, h hVar, long j) {
        return tc2.r("Running on ", z ? "no-op" : "network", " executor for ", hVar.a(j));
    }

    public final void a(n nVar) {
        b aVar;
        nVar.getClass();
        m mVarC = nVar.c();
        if (!this.e.containsKey(mVarC)) {
            int iOrdinal = mVarC.ordinal();
            if (iOrdinal == 0) {
                aVar = new com.braze.requests.framework.queue.a(this.a);
            } else if (iOrdinal == 1) {
                aVar = new com.braze.requests.framework.queue.f(this.a);
            } else if (iOrdinal == 2) {
                aVar = new com.braze.requests.framework.queue.c(this.a);
            } else if (iOrdinal != 3) {
                switch (iOrdinal) {
                    case 9:
                        aVar = new com.braze.requests.framework.queue.g(this.a);
                        break;
                    case 10:
                        aVar = new com.braze.requests.framework.queue.h(this.a);
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        aVar = new com.braze.requests.framework.queue.e(this.a);
                        break;
                    default:
                        aVar = new com.braze.requests.framework.queue.d(mVarC, this.a);
                        break;
                }
            } else {
                aVar = new com.braze.requests.framework.queue.i(this.a);
            }
            this.e.put(mVarC, aVar);
        } else {
            aVar = (b) this.e.get(mVarC);
        }
        if (aVar == null) {
            return;
        }
        long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
        aVar.a(jNowInMillisecondsSystemClock, nVar);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, true, (c17) new g8j(this, jNowInMillisecondsSystemClock, 1), 3, (Object) null);
        a();
    }

    public static final String a(g gVar, long j) {
        return gVar.b(j);
    }

    public final void a(long j, h hVar) {
        hVar.getClass();
        this.l.a();
        if (!a(j)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new bji(hVar, j, this.l.b(), this, 1), 7, (Object) null);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, true, (c17) new g8j(this, j, 0), 3, (Object) null);
    }

    public static final String a(h hVar, long j, long j2, g gVar) {
        String strA = hVar.a(j);
        String dateFromMillis$default = DateTimeUtils.formatDateFromMillis$default(j + j2, null, null, 3, null);
        com.braze.requests.util.e eVar = gVar.l;
        StringBuilder sbJ = co1.j(j2, "Delaying next request after ", strA, " until next token is available in ");
        sbJ.append("ms - '");
        sbJ.append(dateFromMillis$default);
        sbJ.append("'\n");
        sbJ.append(eVar);
        return sbJ.toString();
    }

    public final boolean a(long j) {
        return !this.a.a.n.J() || this.l.a(j) >= 1.0d;
    }
}
