package com.braze.storage;

import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c1 {
    public static String a(com.braze.models.k kVar) throws JSONException {
        kVar.getClass();
        int i = com.braze.models.outgoing.event.push.c.j;
        String strA = com.braze.models.outgoing.event.push.b.a(kVar);
        return ((com.braze.models.outgoing.event.b) kVar).d() + strA;
    }
}
