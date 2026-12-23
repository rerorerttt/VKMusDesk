package com.braze.support;

import defpackage.c17;
import defpackage.co1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i implements c17 {
    public final /* synthetic */ String a;

    public i(String str) {
        this.a = str;
    }

    @Override // defpackage.c17
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return co1.d("Failed to create valid enum from string: ", this.a);
    }
}
