package com.braze.triggers.events;

import com.braze.models.k;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g extends i {
    public final String e;

    public g(String str, k kVar) {
        this.c = kVar;
        this.e = i.a(str);
    }

    @Override // com.braze.triggers.events.b
    public final String a() {
        return "push_click";
    }
}
