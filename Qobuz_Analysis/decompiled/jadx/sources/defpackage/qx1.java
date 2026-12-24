package defpackage;

import com.braze.storage.BannersDataStoreProvider$Companion;
import com.braze.storage.FeatureFlagsDataStoreProvider$Companion;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qx1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ String c;

    public /* synthetic */ qx1(Boolean bool, String str, int i) {
        this.a = i;
        this.b = bool;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        Boolean bool = this.b;
        switch (i) {
            case 0:
                return BannersDataStoreProvider$Companion.migrateBannerImpressionMapToJson$lambda$9$lambda$8(bool, str);
            default:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagImpressionMapToJson$lambda$12$lambda$11(bool, str);
        }
    }
}
