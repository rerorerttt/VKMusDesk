package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.support.StringUtils;
import defpackage.az7;
import defpackage.co1;
import defpackage.dii;
import defpackage.mmf;
import defpackage.nmf;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.xzd;
import defpackage.yc1;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i2 extends DataStoreProvider {
    public static final SessionStorageDataStoreProvider$Companion d = new SessionStorageDataStoreProvider$Companion(null);
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final String a;
    public final String b;
    public final ns8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i2(Context context, String str, String str2) {
        super(context);
        context.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = new ogg(new dii(12, context, this), null);
    }

    public static final String a(Context context, i2 i2Var) {
        return StringUtils.getCacheFileSuffix(context, i2Var.a, i2Var.b);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.E(nmf.a(getContext(), co1.d("com.appboy.storage.session_storage", (String) this.c.getValue()), xzd.o(DataStoreKey.CURRENT_OPEN_SESSION_ID.getKey())), new mmf(getContext(), co1.d("com.appboy.storage.session_storage", (String) this.c.getValue()), (yc1) null, new h2(d), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return e;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.session_storage", (String) this.c.getValue());
    }
}
