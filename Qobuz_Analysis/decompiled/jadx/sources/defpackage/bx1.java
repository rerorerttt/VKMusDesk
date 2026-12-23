package defpackage;

import com.braze.Braze;
import com.braze.models.Banner;
import com.braze.storage.BannersDataStoreProvider$Companion;
import com.braze.ui.actions.brazeactions.steps.BaseBrazeActionStep$Companion$runOnUser$1;
import com.braze.ui.inappmessage.utils.BackgroundInAppMessagePreparer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bx1 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ bx1(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$13();
            case 1:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$14();
            case 2:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithHtml$lambda$17();
            case 3:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithHtml$lambda$18();
            case 4:
                return BackgroundInAppMessagePreparer.prepareInAppMessage$lambda$1();
            case 5:
                return BackgroundInAppMessagePreparer.prepareInAppMessage$lambda$2();
            case 6:
                return BackgroundInAppMessagePreparer.prepareInAppMessage$lambda$3();
            case 7:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithZippedAssetHtml$lambda$5();
            case 8:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithZippedAssetHtml$lambda$6();
            case 9:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$9();
            case 10:
                return Banner.forJsonPut$lambda$0();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BannersDataStoreProvider$Companion.migrateBannerStorageToJson$lambda$0();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BannersDataStoreProvider$Companion.migrateBannerStorageToJson$lambda$6();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BannersDataStoreProvider$Companion.migrateBannerImpressionMapToJson$lambda$7();
            case 14:
                return BannersDataStoreProvider$Companion.migrateBannerImpressionMapToJson$lambda$11$lambda$10();
            case 15:
                return BannersDataStoreProvider$Companion.migrateBannerImpressionMapToJson$lambda$12();
            case 16:
                return BaseBrazeActionStep$Companion$runOnUser$1.onError$lambda$0();
            case 17:
                return new ebh();
            case 18:
                return tf0.F(Boolean.TRUE);
            case 19:
                return Braze.logPushStoryPageClicked$lambda$71$lambda$70();
            case 20:
                return Braze._set_registeredPushToken_$lambda$36$lambda$34();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Braze.logPushNotificationActionClicked$lambda$67$lambda$66();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Braze.logPushNotificationActionClicked$lambda$67$lambda$65();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return Braze.logPushNotificationActionClicked$lambda$67$lambda$64();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Braze.handleInternalBannerRefresh$lambda$180();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return Braze.refreshFeatureFlags$lambda$77();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return Braze.schedulePushDelivery$lambda$194();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return Braze.refreshFeatureFlags$lambda$79$lambda$78();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Braze.isEphemeralEventKey$lambda$209();
            default:
                return Braze.logPurchase$lambda$54$lambda$52();
        }
    }
}
