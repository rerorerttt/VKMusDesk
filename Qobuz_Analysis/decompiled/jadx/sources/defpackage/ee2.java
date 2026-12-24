package defpackage;

import com.braze.BrazeUser;
import com.braze.models.outgoing.BrazeProperties;
import com.braze.push.BrazeNotificationActionUtils;
import com.braze.push.BrazeNotificationStyleFactory;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ee2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ ee2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeNotificationActionUtils.addNotificationAction$lambda$8(str);
            case 1:
                return BrazeNotificationActionUtils.addNotificationAction$lambda$9(str);
            case 2:
                return BrazeNotificationStyleFactory.Companion.getBigPictureNotificationStyle$lambda$18(str);
            case 3:
                return BrazeNotificationUtils.handlePushStoryPageClicked$lambda$70(str);
            case 4:
                return BrazeNotificationUtils.routeUserWithNotificationOpenedIntent$lambda$6(str);
            case 5:
                return BrazeNotificationUtils.getValidNotificationChannel$lambda$75(str);
            case 6:
                return BrazeNotificationUtils.getValidNotificationChannel$lambda$76(str);
            case 7:
                return BrazeNotificationUtils.prefetchBitmapsIfNewlyReceivedStoryPush$lambda$29$lambda$28(str);
            case 8:
                return BrazeNotificationUtils.getOrCreateNotificationChannelId$lambda$66(str);
            case 9:
                return BrazeNotificationUtils.getOrCreateNotificationChannelId$lambda$67(str);
            case 10:
                return BrazeProperties.addProperty$lambda$0(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$16$lambda$15(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazePushReceiver.Companion.handleAdmRegistrationIntent$lambda$8(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazePushReceiver.Companion.handleAdmRegistrationIntent$lambda$9(str);
            case 14:
                return BrazeUser.removeFromCustomAttributeArray$lambda$54(str);
            case 15:
                return BrazeUser.addToSubscriptionGroup$lambda$29(str);
            case 16:
                return BrazeUser.setCountry$lambda$20(str);
            case 17:
                return BrazeUser.setPhoneNumber$lambda$36$lambda$35(str);
            case 18:
                return BrazeUser.setLanguage$lambda$24(str);
            case 19:
                return BrazeUser.setFirstName$lambda$9(str);
            case 20:
                return BrazeUser.addToCustomAttributeArray$lambda$52(str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeUser.setLastName$lambda$11(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeUser.setPhoneNumber$lambda$37(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeUser.setHomeCity$lambda$22(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeUser.setLineId$lambda$41$lambda$40(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeUser.setLineId$lambda$42(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeUser.addAlias$lambda$7(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeUser.setCustomUserAttribute$lambda$47(str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeUser.setCustomUserAttribute$lambda$48(str);
            default:
                return BrazeUser.setCustomUserAttribute$lambda$44(str);
        }
    }
}
