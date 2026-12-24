package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.support.StringUtils;
import defpackage.az7;
import defpackage.co1;
import defpackage.dii;
import defpackage.nmf;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.xzd;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y1 extends DataStoreProvider {
    public static final ConcurrentHashMap d;
    public final String a;
    public final String b;
    public final ns8 c;

    static {
        new SdkAuthenticationDataStoreProvider$Companion(null);
        d = new ConcurrentHashMap();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1(Context context, String str, String str2) {
        super(context);
        context.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = new ogg(new dii(22, context, this), null);
    }

    public static final String a(Context context, y1 y1Var) {
        return StringUtils.getCacheFileSuffix(context, y1Var.a, y1Var.b);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.D(nmf.a(getContext(), co1.d("com.braze.storage.sdk_auth_cache", (String) this.c.getValue()), xzd.o(DataStoreKey.SDK_AUTH.getKey()))));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return d;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.sdk_auth", (String) this.c.getValue());
    }
}
