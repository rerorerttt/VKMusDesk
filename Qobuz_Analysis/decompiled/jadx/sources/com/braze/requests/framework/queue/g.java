package com.braze.requests.framework.queue;

import com.braze.requests.m;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g extends com.braze.requests.framework.b {
    public final boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(com.braze.dispatch.h hVar) {
        super(m.m, hVar);
        hVar.getClass();
        this.k = true;
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j, com.braze.requests.framework.h hVar, com.braze.models.response.a aVar) {
        hVar.getClass();
        aVar.getClass();
        super.a(j, hVar, aVar);
        hVar.a(j, com.braze.requests.framework.i.COMPLETE);
    }

    @Override // com.braze.requests.framework.b
    public final boolean c() {
        return this.k;
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j) {
        c(j);
    }
}
