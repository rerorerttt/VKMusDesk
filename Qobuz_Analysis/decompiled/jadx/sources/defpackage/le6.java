package defpackage;

import com.braze.models.FeatureFlag;
import com.braze.storage.FeatureFlagsDataStoreProvider$Companion;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class le6 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FeatureFlag b;

    public /* synthetic */ le6(FeatureFlag featureFlag, int i) {
        this.a = i;
        this.b = featureFlag;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        FeatureFlag featureFlag = this.b;
        switch (i) {
            case 0:
                return FeatureFlag.properties_delegate$lambda$1(featureFlag);
            case 1:
                return FeatureFlag._init_$lambda$4(featureFlag);
            case 2:
                return FeatureFlag.properties_delegate$lambda$1$lambda$0(featureFlag);
            case 3:
                return FeatureFlag._init_$lambda$4$lambda$3(featureFlag);
            default:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$6$lambda$4(featureFlag);
        }
    }
}
