package com.braze.models.outgoing.event.push;

import defpackage.p58;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a extends com.braze.models.outgoing.event.b {
    public static final /* synthetic */ int j = 0;
    public final boolean i;

    public a(JSONObject jSONObject, String str) {
        super(com.braze.enums.c.i, jSONObject, 0.0d, 12);
        this.i = p58.d(str, "ab_none");
    }
}
