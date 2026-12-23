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
public final class s1 extends DataStoreProvider {
    public static final q1 d = new q1();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final String a;
    public final String b;
    public final ns8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1(Context context, String str, String str2) {
        super(context);
        context.getClass();
        this.a = str;
        this.b = str2;
        this.c = new ogg(new dii(18, context, this), null);
    }

    public static final String a(Context context, s1 s1Var) {
        return StringUtils.getCacheFileSuffix(context, s1Var.a, s1Var.b);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        return createOrGetDataStore(az7.D(new mmf(getContext(), co1.d("com.braze.storage.push_identifier_storage", (String) this.c.getValue()), (yc1) null, new r1(), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return e;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.push_identifier", (String) this.c.getValue());
    }
}
