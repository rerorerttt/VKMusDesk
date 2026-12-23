package defpackage;

import com.braze.enums.Month;
import com.braze.managers.m;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;
import com.braze.support.PermissionUtils;
import com.braze.support.ValidationUtils;
import com.braze.support.o;
import com.braze.triggers.managers.c;
import com.braze.ui.contentcards.adapters.ContentCardAdapter;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.braze.ui.inappmessage.views.InAppMessageHtmlBaseView;
import com.braze.ui.inappmessage.views.InAppMessageImmersiveBaseView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vh0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ vh0(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(i2);
            case 1:
                return BrazeNotificationUtils.getNotificationId$lambda$19(i2);
            case 2:
                return BrazeNotificationUtils.setNotificationDurationAlarm$lambda$15(i2);
            case 3:
                return BrazeNotificationUtils.cancelNotification$lambda$63(i2);
            case 4:
                return BrazeNotificationUtils.handleCancelNotificationAction$lambda$61(i2);
            case 5:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$12(i2);
            case 6:
                return ContentCardAdapter.onViewAttachedToWindow$lambda$1(i2);
            case 7:
                return ContentCardAdapter.onViewDetachedFromWindow$lambda$2(i2);
            case 8:
                return DefaultInAppMessageViewWrapper.open$lambda$1(i2);
            case 9:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$7(i2);
            case 10:
                return InAppMessageBase._set_durationInMilliseconds_$lambda$0(i2);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return InAppMessageBase._set_durationInMilliseconds_$lambda$1(i2);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return InAppMessageHtmlBaseView._get_messageWebView_$lambda$2(i2);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return InAppMessageImmersiveBaseView.setupDirectionalNavigation$lambda$1(i2);
            case 14:
                return new nt8(i2, 0);
            case 15:
                return Month.Companion.getMonth$lambda$2$lambda$1(i2);
            case 16:
                return PermissionUtils.incrementPermissionRequestCount$lambda$11(i2);
            case 17:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$7(i2);
            case 18:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$9(i2);
            case 19:
                return ValidationUtils.isValidLogPurchaseInput$lambda$6(i2);
            case 20:
                return ValidationUtils.isValidLogPurchaseInput$lambda$7(i2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return c.a(i2);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return m.a(i2);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return m.b(i2);
            default:
                return o.a(i2);
        }
    }
}
