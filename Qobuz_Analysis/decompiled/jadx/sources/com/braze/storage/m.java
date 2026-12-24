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
public final class m extends DataStoreProvider {
    public static final ContentCardsDataStoreProvider$Companion d = new ContentCardsDataStoreProvider$Companion(null);
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final String a;
    public final String b;
    public final ns8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Context context, String str, String str2) {
        super(context);
        context.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = new ogg(new dii(13, context, this), null);
    }

    public static final String a(Context context, m mVar) {
        return StringUtils.getCacheFileSuffix(context, mVar.a, mVar.b);
    }

    @Override // com.braze.storage.DataStoreProvider
    public final zj4 getDataStore() {
        Context context = getContext();
        String strD = co1.d("com.appboy.storage.content_cards_storage_provider.cards", (String) this.c.getValue());
        ContentCardsDataStoreProvider$Companion contentCardsDataStoreProvider$Companion = d;
        return createOrGetDataStore(az7.E(new mmf(context, strD, (yc1) null, new k(contentCardsDataStoreProvider$Companion), 12), new mmf(getContext(), co1.d("com.braze.storage.content_cards_storage_provider.metadata", (String) this.c.getValue()), (yc1) null, new l(contentCardsDataStoreProvider$Companion), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public final ConcurrentHashMap getDataStoreCache() {
        return e;
    }

    @Override // com.braze.storage.DataStoreProvider
    public final String getDataStoreFileName() {
        return co1.d("com.braze.contentcards.", (String) this.c.getValue());
    }
}
