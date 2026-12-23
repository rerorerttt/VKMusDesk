package com.braze.requests;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.hs5;
import defpackage.n0;
import defpackage.y5j;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h implements p {
    public final com.braze.events.e a;
    public final com.braze.managers.q b;

    public h(com.braze.events.e eVar, com.braze.managers.q qVar) {
        eVar.getClass();
        qVar.getClass();
        this.a = eVar;
        this.b = qVar;
        new ArrayList();
    }

    @Override // com.braze.requests.p
    public final void a(com.braze.requests.framework.h hVar, com.braze.requests.framework.c cVar, boolean z) {
        hVar.getClass();
        cVar.getClass();
        n nVar = hVar.a;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new y5j(5, nVar), 7, (Object) null);
        com.braze.models.response.g gVar = new com.braze.models.response.g(nVar, new com.braze.communication.d(201, hs5.a, 4), this.b);
        com.braze.events.e eVar = this.a;
        nVar.a(eVar, eVar, gVar);
        nVar.a(this.a);
        cVar.a(gVar);
        ((com.braze.events.d) this.a).b(new com.braze.events.internal.g(nVar), com.braze.events.internal.g.class);
    }

    public static final String a(n nVar) {
        return n0.i(nVar.hashCode(), "Short circuiting execution of network request (", ") and immediately marking it as succeeded.");
    }
}
