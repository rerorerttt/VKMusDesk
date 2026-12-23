package defpackage;

import com.braze.Braze;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.push.BrazeFirebaseMessagingService;
import com.braze.storage.BannersDataStoreProvider$Companion;
import com.braze.support.BrazeFileUtils;
import com.braze.support.BrazeImageUtils;
import com.braze.support.BrazeLogger;
import com.braze.ui.actions.brazeactions.BrazeActionParser;
import com.braze.ui.inappmessage.utils.BackgroundInAppMessagePreparer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ax1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ ax1(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$12(str);
            case 1:
                return BackgroundInAppMessagePreparer.handleLocalImage$lambda$15(str);
            case 2:
                return BackgroundInAppMessagePreparer.handleLocalImage$lambda$16(str);
            case 3:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithZippedAssetHtml$lambda$4(str);
            case 4:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithZippedAssetHtml$lambda$7(str);
            case 5:
                return BannersDataStoreProvider$Companion.migrateBannerStorageToJson$lambda$3$lambda$1(str);
            case 6:
                return Braze._set_registeredPushToken_$lambda$36$lambda$33(str);
            case 7:
                return Braze._set_registeredPushToken_$lambda$36$lambda$35(str);
            case 8:
                return Braze.logPurchase$lambda$51(str);
            case 9:
                return Braze.logCustomEvent$lambda$44(str);
            case 10:
                return Braze.logPushDelivery$lambda$192(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Braze._set_registeredPushToken_$lambda$32(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Braze.logPushNotificationOpened$lambda$62$lambda$60(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeActionParser.getBrazeActionVersionAndJson$lambda$8(str);
            case 14:
                return BrazeActionParser.execute$lambda$2(str);
            case 15:
                return BrazeConfigurationProvider._get_applicationIconResourceId_$lambda$12(str);
            case 16:
                return BrazeFileUtils.downloadFileToPath$lambda$14(str);
            case 17:
                return BrazeFileUtils.downloadFileToPath$lambda$7(str);
            case 18:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$10(str);
            case 19:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$11(str);
            case 20:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$13(str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$14(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$4(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeFirebaseMessagingService.Companion.handleOnNewToken$lambda$0(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeFirebaseMessagingService.Companion.handleOnNewToken$lambda$1(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeFirebaseMessagingService.Companion.handleOnNewToken$lambda$2(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$9(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeImageUtils.getRemoteBitmap$lambda$17(str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeLogger.w$lambda$5(str);
            default:
                return BrazeLogger.e$lambda$6(str);
        }
    }
}
