package com.braze.requests.framework.queue;

import com.braze.requests.m;
import com.braze.requests.n;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a extends com.braze.requests.framework.b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(com.braze.dispatch.h hVar) {
        super(m.d, hVar);
        hVar.getClass();
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j, com.braze.requests.framework.h hVar, com.braze.models.response.g gVar) {
        hVar.getClass();
        gVar.getClass();
        super.a(j, hVar, gVar);
        Long l = gVar.b;
        if (l != null) {
            hVar.b = l.longValue() + j;
            hVar.a(j, com.braze.requests.framework.i.PENDING_RETRY);
            n nVar = hVar.a;
            com.braze.requests.e eVar = nVar instanceof com.braze.requests.e ? (com.braze.requests.e) nVar : null;
            if (eVar != null) {
                eVar.l = hVar.h;
            }
        }
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j) {
        c(j);
    }
}
