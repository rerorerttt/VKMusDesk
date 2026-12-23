package com.braze.storage;

import android.content.Context;
import com.braze.support.StringUtils;
import defpackage.az7;
import defpackage.co1;
import defpackage.dii;
import defpackage.mmf;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.yc1;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p1 extends DataStoreProvider {
    public static final PushDeliveryDataStoreProvider$Companion c = new PushDeliveryDataStoreProvider$Companion(null);
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public final String a;
    public final ns8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1(Context context, String str) {
        super(context);
        context.getClass();
        str.getClass();
        this.a = str;
        this.b = new ogg(new dii(15, context, this), null);
    }

    public static final String a(Context context, p1 p1Var) {
        return StringUtils.getCacheFileSuffix(context, null, p1Var.a);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.D(new mmf(getContext(), co1.d("com.braze.storage.braze_push_delivery_storage", (String) this.b.getValue()), (yc1) null, new o1(c), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return d;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.push_delivery.", this.a);
    }
}
