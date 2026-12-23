package defpackage;

import com.braze.push.BrazeNotificationStyleFactory;
import com.braze.push.BrazeNotificationUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class he2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ he2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeNotificationStyleFactory.Companion.setStyleIfSupported$lambda$0();
            case 1:
                return BrazeNotificationStyleFactory.Companion.getConversationalPushStyle$lambda$23();
            case 2:
                return BrazeNotificationStyleFactory.Companion.getInlineImageStyle$lambda$11();
            case 3:
                return BrazeNotificationStyleFactory.Companion.getInlineImageStyle$lambda$12();
            case 4:
                return BrazeNotificationStyleFactory.Companion.getInlineImageStyle$lambda$13();
            case 5:
                return BrazeNotificationStyleFactory.Companion.getInlineImageStyle$lambda$15();
            case 6:
                return BrazeNotificationStyleFactory.Companion.getStoryStyle$lambda$9();
            case 7:
                return BrazeNotificationStyleFactory.Companion.getStoryStyle$lambda$10();
            case 8:
                return BrazeNotificationStyleFactory.Companion.populatePushStoryPage$lambda$25();
            case 9:
                return BrazeNotificationStyleFactory.Companion.populatePushStoryPage$lambda$26();
            case 10:
                return BrazeNotificationStyleFactory.Companion.getNotificationStyle$lambda$1();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeNotificationStyleFactory.Companion.populatePushStoryPage$lambda$27();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeNotificationStyleFactory.Companion.getNotificationStyle$lambda$2();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeNotificationStyleFactory.Companion.getNotificationStyle$lambda$3();
            case 14:
                return BrazeNotificationStyleFactory.Companion.getNotificationStyle$lambda$4();
            case 15:
                return BrazeNotificationStyleFactory.Companion.getNotificationStyle$lambda$5();
            case 16:
                return BrazeNotificationStyleFactory.Companion.getBigPictureNotificationStyle$lambda$19();
            case 17:
                return BrazeNotificationStyleFactory.Companion.getBigPictureNotificationStyle$lambda$20();
            case 18:
                return BrazeNotificationStyleFactory.Companion.getConversationalPushStyle$lambda$21();
            case 19:
                return BrazeNotificationUtils.wakeScreenIfAppropriate$lambda$24();
            case 20:
                return BrazeNotificationUtils.wakeScreenIfAppropriate$lambda$26();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeNotificationUtils.sendNotificationOpenedBroadcast$lambda$73();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeNotificationUtils.refreshFeatureFlagsIfAppropriate$lambda$11();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeNotificationUtils.refreshFeatureFlagsIfAppropriate$lambda$12();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeNotificationUtils.handlePushStoryPageClicked$lambda$71();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeNotificationUtils.refreshBannersIfAppropriate$lambda$13();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeNotificationUtils.refreshBannersIfAppropriate$lambda$14();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeNotificationUtils.sendPushMessageReceivedBroadcast$lambda$10();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeNotificationUtils.cancelNotification$lambda$64();
            default:
                return BrazeNotificationUtils.routeUserWithNotificationOpenedIntent$lambda$4();
        }
    }
}
