package com.braze.requests.framework;

import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.hcg;
import defpackage.nc2;
import defpackage.tc2;
import defpackage.zii;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e implements c {
    public final /* synthetic */ g a;
    public final /* synthetic */ h b;
    public final /* synthetic */ b c;

    public e(g gVar, h hVar, b bVar) {
        this.a = gVar;
        this.b = hVar;
        this.c = bVar;
    }

    @Override // com.braze.requests.framework.c
    public final void a(com.braze.models.response.a aVar) {
        g gVar;
        aVar.getClass();
        g gVar2 = this.a;
        ReentrantLock reentrantLock = gVar2.g;
        h hVar = this.b;
        b bVar = this.c;
        reentrantLock.lock();
        try {
            long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
            com.braze.models.response.g gVar3 = aVar instanceof com.braze.models.response.g ? (com.braze.models.response.g) aVar : null;
            com.braze.models.response.d dVar = gVar3 != null ? gVar3.d : null;
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, g.n, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new nc2(hVar, jNowInMillisecondsSystemClock, dVar, 2), 14, (Object) null);
            hVar.a(jNowInMillisecondsSystemClock, i.PENDING_RETRY);
            bVar.a(jNowInMillisecondsSystemClock, hVar, aVar);
            if (dVar instanceof com.braze.models.response.h) {
                gVar2.i = jNowInMillisecondsSystemClock;
                gVar2.h = ((com.braze.requests.b) ((com.braze.models.response.h) dVar).a).i;
                gVar = gVar2;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new nc2(gVar2, hVar, jNowInMillisecondsSystemClock, 3), 7, (Object) null);
                gVar.j = jNowInMillisecondsSystemClock + g.o;
            } else {
                gVar = gVar2;
            }
            if (dVar instanceof com.braze.models.response.e) {
                gVar.k.incrementAndGet();
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(19, gVar), 7, (Object) null);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String a(h hVar, long j) {
        return co1.d("Request success received for ", hVar.a(j));
    }

    @Override // com.braze.requests.framework.c
    public final void a(com.braze.models.response.g gVar) {
        gVar.getClass();
        ReentrantLock reentrantLock = this.a.g;
        h hVar = this.b;
        b bVar = this.c;
        reentrantLock.lock();
        try {
            long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, g.n, (BrazeLogger.Priority) null, (Throwable) null, true, (c17) new zii(hVar, jNowInMillisecondsSystemClock, 1), 6, (Object) null);
            hVar.a(jNowInMillisecondsSystemClock, i.COMPLETE);
            bVar.a(jNowInMillisecondsSystemClock, hVar, gVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String a(h hVar, long j, com.braze.models.response.d dVar) {
        return "Request failure received " + hVar.a(j) + " \n" + dVar;
    }

    public static final String a(g gVar, h hVar, long j) {
        return tc2.r("Got failed token ", gVar.d(), " for\n ", hVar.a(j));
    }

    public static final String a(g gVar) {
        return tc2.n(gVar.c().get(), "Incremented invalidApiKeyErrorCounter to ");
    }
}
