package defpackage;

import com.braze.Braze;
import com.braze.BrazeActivityLifecycleCallbackListener;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.push.BrazeFirebaseMessagingService;
import com.braze.support.BrazeFileUtils;
import com.braze.ui.BrazeDeeplinkHandler;
import com.braze.ui.actions.brazeactions.BrazeActionParser;
import com.braze.ui.contentcards.BrazeContentCardUtils;
import com.braze.ui.contentcards.managers.BrazeContentCardsManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bc2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ bc2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Braze.logPurchase$lambda$54$lambda$53();
            case 1:
                return Braze.getCurrentUser$lambda$137();
            case 2:
                return Braze.requestContentCardsRefreshFromCache$lambda$75();
            case 3:
                return Braze.performPushDeliveryFlush$lambda$196();
            case 4:
                return Braze.publishError$lambda$204();
            case 5:
                return Braze.handleInAppMessageTestPush$lambda$178();
            case 6:
                return Braze.validateAndStorePushId$lambda$200();
            case 7:
                return Braze.logPushNotificationActionClicked$lambda$63();
            case 8:
                return Braze.logPushMaxCampaign$lambda$198();
            case 9:
                return Braze.logPushNotificationOpened$lambda$62$lambda$59();
            case 10:
                return Braze.logPushNotificationOpened$lambda$62$lambda$61();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Braze.logPushStoryPageClicked$lambda$71$lambda$69();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Braze.Companion.requestTriggersIfInAppMessageTestPush$lambda$50();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Braze.Companion.enableMockNetworkRequestsAndDropEventsMode$lambda$23$lambda$21();
            case 14:
                return Braze.Companion.enableMockNetworkRequestsAndDropEventsMode$lambda$23$lambda$22();
            case 15:
                return Braze.Companion.enableMockNetworkRequestsAndDropEventsMode$lambda$24();
            case 16:
                return BrazeActionParser.execute$lambda$1();
            case 17:
                return BrazeActivityLifecycleCallbackListener.Companion._get_activity_$lambda$0();
            case 18:
                return BrazeConfigurationProvider._get_defaultNotificationAccentColor_$lambda$13();
            case 19:
                return BrazeConfigurationProvider._get_ephemeralEventKeys_$lambda$0();
            case 20:
                return BrazeContentCardUtils.handleCardClick$lambda$4();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeContentCardUtils.getUriActionForCard$lambda$2();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeContentCardsManager.instance_delegate$lambda$0();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeDeeplinkHandler.createUriActionFromUrlString$lambda$0();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeDeeplinkHandler.createUriActionFromUrlString$lambda$1();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeFileUtils.downloadFileToPath$lambda$10();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeFileUtils.downloadFileToPath$lambda$9();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeFileUtils.downloadFileToPath$lambda$8();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeFileUtils.isRemoteUri$lambda$6();
            default:
                return BrazeFirebaseMessagingService.Companion.invokeFallbackFirebaseService$lambda$12();
        }
    }
}
