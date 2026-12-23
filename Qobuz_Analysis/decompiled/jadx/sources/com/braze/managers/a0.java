package com.braze.managers;

import defpackage.e17;
import defpackage.p27;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a0 extends p27 implements e17 {
    public a0(b0 b0Var) {
        super(1, 0, b0.class, b0Var, "ingestDustMessages", "ingestDustMessages(Lcom/braze/models/dust/IDustMessage;)V");
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        com.braze.models.dust.e eVar = (com.braze.models.dust.e) obj;
        eVar.getClass();
        ((b0) this.receiver).a(eVar);
        return pfh.a;
    }
}
