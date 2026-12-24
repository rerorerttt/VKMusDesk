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
public final class i1 extends DataStoreProvider {
    public static final FeatureFlagsDataStoreProvider$Companion d = new FeatureFlagsDataStoreProvider$Companion(null);
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final String a;
    public final String b;
    public final ns8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1(Context context, String str, String str2) {
        super(context);
        context.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = new ogg(new dii(11, context, this), null);
    }

    public static final String a(Context context, i1 i1Var) {
        return StringUtils.getCacheFileSuffix(context, i1Var.a, i1Var.b);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        mmf mmfVarA = nmf.a(getContext(), co1.d("com.braze.managers.featureflags.eligibility", (String) this.c.getValue()), xzd.o(DataStoreKey.LAST_REFRESH_IN_SECONDS.getKey()));
        Context context = getContext();
        String strD = co1.d("com.braze.managers.featureflags.storage", (String) this.c.getValue());
        FeatureFlagsDataStoreProvider$Companion featureFlagsDataStoreProvider$Companion = d;
        return createOrGetDataStore(az7.E(mmfVarA, new mmf(context, strD, (yc1) null, new g1(featureFlagsDataStoreProvider$Companion), 12), new mmf(getContext(), co1.d("com.braze.managers.featureflags.impressions", (String) this.c.getValue()), (yc1) null, new h1(featureFlagsDataStoreProvider$Companion), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return e;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.featureflags.", (String) this.c.getValue());
    }
}
