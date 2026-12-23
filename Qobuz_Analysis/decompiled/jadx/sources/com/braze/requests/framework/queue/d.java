package com.braze.requests.framework.queue;

import com.braze.requests.m;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.hcg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d extends com.braze.requests.framework.b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(m mVar, com.braze.dispatch.h hVar) {
        super(mVar, hVar);
        mVar.getClass();
        hVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(18, mVar), 7, (Object) null);
    }

    public static final String a(m mVar) {
        return "Default queue created for dest " + mVar;
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j) {
    }
}
