package com.braze.storage;

import com.braze.enums.DataStoreKey;
import defpackage.c17;
import defpackage.np0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i0 implements c17 {
    public final /* synthetic */ DataStoreKey a;

    public i0(DataStoreKey dataStoreKey) {
        this.a = dataStoreKey;
    }

    @Override // defpackage.c17
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return np0.w("Key ", this.a.getKey(), " is not a LIST type. Returning empty list.");
    }
}
