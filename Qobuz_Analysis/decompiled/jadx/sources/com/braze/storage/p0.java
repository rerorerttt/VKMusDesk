package com.braze.storage;

import com.braze.enums.DataStoreKey;
import defpackage.c17;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p0 implements c17 {
    public final /* synthetic */ DataStoreKey a;

    public p0(DataStoreKey dataStoreKey) {
        this.a = dataStoreKey;
    }

    @Override // defpackage.c17
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return tc2.r("Key ", this.a.getKey(), " is not a LIST type. Cannot write key:", this.a.getKey());
    }
}
