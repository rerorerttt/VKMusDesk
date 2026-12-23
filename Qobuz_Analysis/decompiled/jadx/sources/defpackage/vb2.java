package defpackage;

import com.braze.Braze;
import com.braze.communication.dust.i;
import com.braze.models.inappmessage.InAppMessageHtmlBase;
import com.braze.models.outgoing.event.a;
import com.braze.push.BrazeFirebaseMessagingService;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;
import com.braze.support.WebContentUtils;
import com.braze.triggers.managers.b;
import com.braze.ui.UserJavascriptInterfaceBase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vb2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ vb2(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                return Braze.addSerializedCardJsonToStorage$lambda$167(str2, str);
            case 1:
                return Braze.addSerializedCardJsonToStorage$lambda$169$lambda$168(str2, str);
            case 2:
                return Braze.logPushStoryPageClicked$lambda$68(str2, str);
            case 3:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$8(str2, str);
            case 4:
                return BrazeNotificationUtils.handleContentCardsSerializedCardIfPresent$lambda$72(str2, str);
            case 5:
                return BrazePushReceiver.Companion.handleAdmRegistrationIntent$lambda$7(str2, str);
            case 6:
                return InAppMessageHtmlBase.logButtonClick$lambda$5(str2, str);
            case 7:
                return UserJavascriptInterfaceBase.setCustomAttribute$lambda$31(str2, str);
            case 8:
                return UserJavascriptInterfaceBase.setCustomAttribute$lambda$32(str2, str);
            case 9:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$1(str2, str);
            case 10:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$3(str2, str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return WebContentUtils.replacePrefetchedUrlsWithLocalAssets$lambda$13(str2, str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return a.b(str2, str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return com.braze.images.a.a(str2, str);
            case 14:
                return com.braze.images.a.d(str2, str);
            case 15:
                return a.r(str2, str);
            case 16:
                return a.l(str2, str);
            case 17:
                return a.n(str2, str);
            case 18:
                return a.j(str2, str);
            case 19:
                return com.braze.images.a.b(str2, str);
            case 20:
                return a.p(str2, str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.images.a.c(str2, str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return a.t(str2, str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return com.braze.triggers.managers.a.a(str2, str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return b.a(str2, str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return b.b(str2, str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return i.a(str2, str);
            default:
                return i.b(str2, str);
        }
    }
}
