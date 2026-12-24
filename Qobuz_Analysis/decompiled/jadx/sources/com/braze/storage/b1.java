package com.braze.storage;

import android.content.Context;
import com.braze.support.StringUtils;
import defpackage.az7;
import defpackage.co1;
import defpackage.mmf;
import defpackage.ms1;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.yc1;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b1 extends DataStoreProvider {
    public static final z0 b = new z0();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ns8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1(Context context, String str, String str2) {
        super(context);
        context.getClass();
        this.a = new ogg(new ms1(context, str, str2, 9), null);
    }

    public static final String a(Context context, String str, String str2) {
        return StringUtils.getCacheFileSuffix(context, str, str2);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.D(new mmf(getContext(), co1.d("com.appboy.storage.appboy_event_storage", (String) this.a.getValue()), (yc1) null, new a1(), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return c;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.events", (String) this.a.getValue());
    }
}
