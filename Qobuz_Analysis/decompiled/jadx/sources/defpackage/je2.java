package defpackage;

import com.braze.BrazeUser;
import com.braze.jetpackcompose.BrazeStyleKt;
import com.braze.models.outgoing.BrazeProperties;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class je2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ je2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$44();
            case 1:
                return BrazeNotificationUtils.getOrCreateNotificationChannelId$lambda$68();
            case 2:
                return BrazeNotificationUtils.handleCancelNotificationAction$lambda$62();
            case 3:
                return BrazeNotificationUtils.wakeScreenIfAppropriate$lambda$22();
            case 4:
                return BrazeNotificationUtils.wakeScreenIfAppropriate$lambda$23();
            case 5:
                return BrazeProperties.clone$lambda$2();
            case 6:
                return BrazeProperties.addProperty$lambda$1();
            case 7:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$14();
            case 8:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$17();
            case 9:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$18();
            case 10:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$19();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$20();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazePushReceiver.Companion.handleAdmRegistrationEventIfEnabled$lambda$5();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazePushReceiver.Companion.handleAdmRegistrationEventIfEnabled$lambda$6();
            case 14:
                return BrazePushReceiver.Companion.handleAdmRegistrationIntent$lambda$10();
            case 15:
                return BrazePushReceiver.Companion.handlePush$performWork$lambda$2();
            case 16:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$11();
            case 17:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$22();
            case 18:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$24();
            case 19:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$26();
            case 20:
                return BrazeStyleKt.LocalContentCardListStyling$lambda$0();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeStyleKt.LocalContentCardStyling$lambda$1();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeUser.setPhoneNumber$lambda$33();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeUser.addToSubscriptionGroup$lambda$27();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeUser.setCountry$lambda$19();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeUser.setLocationCustomAttribute$lambda$63();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeUser.setLanguage$lambda$23();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeUser.setFirstName$lambda$8();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeUser.addToCustomAttributeArray$lambda$51();
            default:
                return BrazeUser.setLastName$lambda$10();
        }
    }
}
