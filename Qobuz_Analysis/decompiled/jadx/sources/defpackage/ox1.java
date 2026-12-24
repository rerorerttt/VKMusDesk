package defpackage;

import com.braze.managers.g0;
import com.braze.storage.BannersDataStoreProvider$Companion;
import com.braze.storage.ContentCardsDataStoreProvider$Companion;
import com.braze.storage.PushMaxDataStoreProvider$Companion;
import com.braze.storage.z0;
import com.braze.support.d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ox1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ox1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return BannersDataStoreProvider$Companion.migrateBannerStorageToJson$lambda$3$lambda$2(obj);
            case 1:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsStorageToJson$lambda$3$lambda$2(obj);
            case 2:
                return PushMaxDataStoreProvider$Companion.migratePushMaxStorageToJson$lambda$3$lambda$2(obj);
            case 3:
                return obj;
            case 4:
                return d.c(obj);
            case 5:
                return d.d(obj);
            case 6:
                return d.a(obj);
            case 7:
                return d.b(obj);
            case 8:
                return g0.a(obj);
            default:
                return z0.a(obj);
        }
    }
}
