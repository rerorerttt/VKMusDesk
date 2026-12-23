package defpackage;

import com.braze.models.push.BrazeNotificationPayload;
import com.braze.push.BrazeNotificationActionUtils;
import com.braze.push.BrazeNotificationFactory;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rd2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ rd2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$38();
            case 1:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$39();
            case 2:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$40();
            case 3:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$41();
            case 4:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$42();
            case 5:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$43();
            case 6:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$44();
            case 7:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$45();
            case 8:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$46();
            case 9:
                return BrazeInAppMessageManager.resetAfterInAppMessageClose$lambda$35();
            case 10:
                return BrazeInAppMessageManager.verifyOrientationStatus$lambda$58();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeInAppMessageManager.verifyOrientationStatus$lambda$59();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeInAppMessageManager.verifyOrientationStatus$lambda$60();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeInAppMessageManager.verifyOrientationStatus$lambda$61();
            case 14:
                return BrazeInAppMessageManager.resumeWebviewIfNecessary$lambda$63();
            case 15:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$51$lambda$49();
            case 16:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$51$lambda$50();
            case 17:
                return BrazeInAppMessageManager.pauseWebviewIfNecessary$lambda$62();
            case 18:
                return BrazeNotificationActionUtils.handleNotificationActionClicked$lambda$3();
            case 19:
                return BrazeNotificationActionUtils.handleNotificationActionClicked$lambda$4();
            case 20:
                return BrazeNotificationActionUtils.handleNotificationActionClicked$lambda$5();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeNotificationActionUtils.handleNotificationActionClicked$lambda$6();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeNotificationActionUtils.addNotificationActions$lambda$0();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeNotificationActionUtils.addNotificationActions$lambda$1();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeNotificationActionUtils.addNotificationAction$lambda$7();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeNotificationFactory.createNotification$lambda$0();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeNotificationFactory.Companion.populateNotificationBuilder$lambda$1();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeNotificationFactory.Companion.populateNotificationBuilder$lambda$2();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeNotificationPayload.Companion.getTemplateFieldAtIndex$lambda$1();
            default:
                return BrazeNotificationPayload.Companion.getTemplateFieldAtIndex$lambda$0();
        }
    }
}
