package com.braze.models;

import defpackage.e17;
import defpackage.tc2;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f implements e17 {
    public final /* synthetic */ JSONArray a;

    public f(JSONArray jSONArray) {
        this.a = jSONArray;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return Boolean.valueOf(tc2.w(this.a.opt(((Number) obj).intValue())));
    }
}
