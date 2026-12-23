package com.braze.requests;

import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.storage.g2;
import defpackage.iw9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u implements p {
    public final com.braze.communication.e a;
    public final com.braze.events.e b;
    public final com.braze.events.e c;
    public final g2 d;
    public final com.braze.storage.p e;
    public final com.braze.managers.q f;
    public final com.braze.requests.util.a g;

    public u(com.braze.communication.e eVar, com.braze.events.e eVar2, com.braze.events.e eVar3, g2 g2Var, com.braze.storage.p pVar, com.braze.managers.q qVar, com.braze.requests.util.a aVar) {
        eVar.getClass();
        eVar2.getClass();
        eVar3.getClass();
        g2Var.getClass();
        pVar.getClass();
        qVar.getClass();
        aVar.getClass();
        this.a = eVar;
        this.b = eVar2;
        this.c = eVar3;
        this.d = g2Var;
        this.e = pVar;
        this.f = qVar;
        this.g = aVar;
    }

    @Override // com.braze.requests.p
    public final void a(com.braze.requests.framework.h hVar, com.braze.requests.framework.c cVar, boolean z) {
        hVar.getClass();
        cVar.getClass();
        if (z) {
            new d(hVar, this.a, this.b, this.c, this.f, this.d, this.e, this.g, cVar).c();
        } else {
            iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new t(this, hVar, cVar, null), 3);
        }
    }
}
