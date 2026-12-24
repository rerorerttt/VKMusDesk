package com.braze.models.response;

import com.braze.support.p;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class a {
    public final com.braze.communication.d a;
    public final Long b;

    public a(com.braze.requests.n nVar, com.braze.communication.d dVar) {
        nVar.getClass();
        dVar.getClass();
        this.a = dVar;
        String str = (String) dVar.b.get("retry-after");
        this.b = str != null ? p.a(str) : null;
    }
}
