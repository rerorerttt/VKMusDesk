package com.braze.triggers.events;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d extends i {
    public final String e;
    public final String f;

    public d(String str, String str2) {
        this.e = i.a(str);
        this.f = str2;
    }

    @Override // com.braze.triggers.events.b
    public final String a() {
        return "iam_click";
    }

    public d(String str) {
        this.e = i.a(str);
    }
}
