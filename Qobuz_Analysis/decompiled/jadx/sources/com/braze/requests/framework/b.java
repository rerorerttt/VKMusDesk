package com.braze.requests.framework;

import com.braze.models.response.j;
import com.braze.requests.framework.b;
import com.braze.requests.m;
import com.braze.requests.n;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.ae3;
import defpackage.bji;
import defpackage.c17;
import defpackage.co1;
import defpackage.dx;
import defpackage.eii;
import defpackage.g6c;
import defpackage.lae;
import defpackage.nyi;
import defpackage.p8g;
import defpackage.yb2;
import defpackage.zii;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b {
    public static final String j = BrazeLogger.getBrazeLogTag((Class<?>) b.class);
    public final m a;
    public final com.braze.dispatch.h b;
    public long c;
    public long d;
    public final ArrayList e;
    public long f;
    public final long g;
    public final com.braze.requests.util.b h;
    public com.braze.requests.util.e i;

    public b(m mVar, com.braze.dispatch.h hVar) {
        mVar.getClass();
        hVar.getClass();
        this.a = mVar;
        this.b = hVar;
        this.e = new ArrayList();
        int iOrdinal = mVar.ordinal();
        this.g = iOrdinal != 0 ? iOrdinal != 2 ? 0L : 75L : 25L;
        this.h = new com.braze.requests.util.b(hVar.a.n.j(), hVar.a.n.k(), hVar.a.n.l());
    }

    public abstract void a(long j2);

    public final void a(long j2, h hVar) {
        hVar.getClass();
        com.braze.requests.util.e eVarB = b();
        if (eVarB == null) {
            return;
        }
        eVarB.a();
        com.braze.requests.util.e eVarB2 = b();
        if (eVarB2 != null && eVarB2.a(j2) < 1.0d) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, c(), new bji(hVar, j2, eVarB.b(), eVarB, 0), 3, (Object) null);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eii(this, j2, 2), 7, (Object) null);
    }

    public final void b(final long j2) {
        a(j2);
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((h) next).d == i.BATCHED) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                lae.x();
                return;
            }
            final int i = ((h) it2.next()).h;
            while (it2.hasNext()) {
                int i2 = ((h) it2.next()).h;
                if (i < i2) {
                    i = i2;
                }
            }
            ArrayList arrayList3 = this.e;
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((h) next2).d.a()) {
                    arrayList4.add(next2);
                }
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                final h hVar = (h) it4.next();
                hVar.h = i;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, c(), new c17() { // from class: tii
                    @Override // defpackage.c17
                    public final Object invoke() {
                        return b.a(hVar, j2, i);
                    }
                }, 3, (Object) null);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = this.e;
        ArrayList arrayList7 = new ArrayList();
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            i iVar = ((h) next3).d;
            if (iVar == i.BATCHED || iVar == i.COMPLETE) {
                arrayList7.add(next3);
            }
        }
        arrayList5.addAll(arrayList7);
        ArrayList arrayList8 = this.e;
        ArrayList arrayList9 = new ArrayList();
        Iterator it6 = arrayList8.iterator();
        while (it6.hasNext()) {
            Object next4 = it6.next();
            h hVar2 = (h) next4;
            if (hVar2.h >= 15 && hVar2.d.a()) {
                arrayList9.add(next4);
            }
        }
        arrayList5.addAll(arrayList9);
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            h hVar3 = (h) it7.next();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, j, (BrazeLogger.Priority) null, (Throwable) null, c(), (c17) new zii(hVar3, j2, 0), 6, (Object) null);
            hVar3.a.a((com.braze.events.e) this.b.a.m);
        }
        this.e.removeAll(arrayList5);
    }

    public final void c(long j2) {
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((h) next).d.a()) {
                arrayList2.add(next);
            }
        }
        List listZ0 = ae3.Z0(arrayList2, new a());
        if (listZ0.size() >= 2) {
            int size = listZ0.size();
            for (int i = 1; i < size; i++) {
                h hVar = (h) listZ0.get(i);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, j, (BrazeLogger.Priority) null, (Throwable) null, c(), (c17) new g6c(25, hVar), 6, (Object) null);
                hVar.a(j2, i.BATCHED);
            }
        }
    }

    public final String d(long j2) {
        String string;
        String strA0 = ae3.A0(this.e, "\n\n", null, null, new dx(j2, 23), 30);
        m mVar = this.a;
        long j3 = this.c - j2;
        long j4 = this.d - j2;
        long j5 = this.f - j2;
        long j6 = this.g;
        com.braze.requests.util.e eVar = this.i;
        if (eVar == null || (string = eVar.toString()) == null) {
            string = "unset";
        }
        StringBuilder sb = new StringBuilder("\n            |EndpointQueue: ");
        sb.append(mVar);
        sb.append("\n            |   lastFailureAt = ");
        sb.append(j3);
        nyi.D(sb, "\n            |   lastSuccessAt = ", j4, "\n            |   failureBackoffUntil = ");
        sb.append(j5);
        nyi.D(sb, "\n            |   pendingWaitDuration = ", j6, "\n            |   endpointRateLimiter = ");
        sb.append(string);
        sb.append("\n            |   requestInfoQueue: \n            |");
        sb.append(strA0);
        sb.append("\n        ");
        return p8g.c0(sb.toString());
    }

    public final void a(long j2, n nVar) {
        nVar.getClass();
        nVar.a(this.b.a.m);
        this.e.add(new h(nVar, j2 + this.g, j2));
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, c(), new eii(this, j2, 1), 3, (Object) null);
    }

    public com.braze.requests.util.b a() {
        return this.h;
    }

    public static final String a(b bVar, long j2) {
        return co1.d("Added request now to queue ", bVar.d(j2));
    }

    public static final String a(h hVar, long j2, int i) {
        return "Set retry count for " + hVar.a(j2) + " to " + i;
    }

    public static final String a(h hVar, long j2) {
        return co1.d("Marking request as framework complete \n", hVar.a(j2));
    }

    public static final String a(h hVar, long j2, long j3, com.braze.requests.util.e eVar) {
        String strA = hVar.a(j2);
        String dateFromMillis$default = DateTimeUtils.formatDateFromMillis$default(j2 + j3, null, null, 3, null);
        StringBuilder sbJ = co1.j(j3, "Delaying next request after '", strA, "' until next token is available in ");
        sbJ.append("ms - '");
        sbJ.append(dateFromMillis$default);
        sbJ.append("'\n");
        sbJ.append(eVar);
        return sbJ.toString();
    }

    public boolean c() {
        return false;
    }

    public static final String c(b bVar, long j2) {
        return co1.d("New state after request error ", bVar.d(j2));
    }

    public static final String a(h hVar) {
        return "About to batch request " + hVar;
    }

    public void a(long j2, h hVar, com.braze.models.response.a aVar) {
        hVar.getClass();
        aVar.getClass();
        com.braze.models.response.g gVar = aVar instanceof com.braze.models.response.g ? (com.braze.models.response.g) aVar : null;
        com.braze.models.response.d dVar = gVar != null ? gVar.d : null;
        Long l = aVar.b;
        long jLongValue = l != null ? l.longValue() : 0L;
        this.c = j2;
        if (!(dVar instanceof com.braze.models.response.h)) {
            com.braze.requests.util.b bVarA = a();
            this.f = jLongValue + j2 + bVarA.a(bVarA.b);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, j, (BrazeLogger.Priority) null, (Throwable) null, c(), (c17) new yb2(this, j2, 1), 6, (Object) null);
    }

    public static final String d(b bVar, long j2) {
        return co1.d("New state after request success\n", bVar.d(j2));
    }

    public void a(long j2, h hVar, com.braze.models.response.g gVar) {
        hVar.getClass();
        gVar.getClass();
        a().f = 0;
        this.d = j2;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, j, (BrazeLogger.Priority) null, (Throwable) null, c(), (c17) new eii(this, j2, 0), 6, (Object) null);
    }

    public final com.braze.requests.util.e b() {
        Map mapW;
        g2 g2Var = this.b.a.n;
        ReentrantLock reentrantLock = g2Var.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = g2Var.e;
            if (mVar == null || (mapW = mVar.E) == null) {
                mapW = g2Var.w();
            }
            reentrantLock.unlock();
            j jVar = (j) mapW.get(this.a);
            if (jVar == null) {
                this.i = null;
                return null;
            }
            com.braze.requests.util.e eVar = this.i;
            int i = jVar.b;
            int i2 = jVar.a;
            if (eVar == null) {
                eVar = new com.braze.requests.util.e(i2, i, com.braze.requests.util.d.a(this.b, "com.braze.endpointqueue.tokenbucket", String.valueOf(this.a.a.hashCode())));
            } else {
                eVar.a(i2, i);
            }
            this.i = eVar;
            return eVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String b(b bVar, long j2) {
        return bVar.d(j2);
    }

    public static final CharSequence b(long j2, h hVar) {
        hVar.getClass();
        return hVar.a(j2);
    }
}
