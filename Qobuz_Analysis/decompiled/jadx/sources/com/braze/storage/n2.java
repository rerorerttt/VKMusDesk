package com.braze.storage;

import android.content.Context;
import defpackage.az7;
import defpackage.co1;
import defpackage.nmf;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n2 extends DataStoreProvider {
    public static final ConcurrentHashMap b;
    public final String a;

    static {
        new TriggerAssetDataStoreProvider$Companion(null);
        b = new ConcurrentHashMap();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2(Context context, String str) {
        super(context);
        context.getClass();
        str.getClass();
        this.a = str;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.D(nmf.a(getContext(), co1.d("com.appboy.storage.triggers.local_assets.", this.a), nmf.a)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return b;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.triggers.assets.", this.a);
    }
}
