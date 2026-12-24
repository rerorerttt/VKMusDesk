package defpackage;

import com.braze.models.inappmessage.InAppMessageHtmlBase;
import com.braze.models.inappmessage.InAppMessageImmersiveBase;
import com.braze.models.inappmessage.InAppMessageSlideup;
import com.braze.ui.inappmessage.utils.InAppMessageViewUtils;
import com.braze.ui.inappmessage.views.InAppMessageHtmlBaseView;
import com.braze.ui.inappmessage.views.InAppMessageHtmlBaseView$messageWebView$6;
import com.braze.ui.inappmessage.views.InAppMessageImageView;
import com.braze.ui.inappmessage.views.InAppMessageImmersiveBaseView;
import com.braze.ui.inappmessage.views.InAppMessageModalView;
import com.braze.ui.inappmessage.views.InAppMessageSlideupView;
import com.google.gson.a;
import com.qobuz.android.domain.model.club.InlineAttachment;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gs7 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ gs7(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return InAppMessageHtmlBase.logButtonClick$lambda$2();
            case 1:
                return InAppMessageHtmlBase.logButtonClick$lambda$3();
            case 2:
                return InAppMessageHtmlBaseView._get_messageWebView_$lambda$0();
            case 3:
                return InAppMessageHtmlBaseView._get_messageWebView_$lambda$1();
            case 4:
                return InAppMessageHtmlBaseView._get_messageWebView_$lambda$3();
            case 5:
                return InAppMessageHtmlBaseView._get_messageWebView_$lambda$4();
            case 6:
                return InAppMessageHtmlBaseView.setWebViewContent$lambda$7();
            case 7:
                return InAppMessageHtmlBaseView.finishWebViewDisplay$lambda$5();
            case 8:
                return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$1();
            case 9:
                return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$2();
            case 10:
                return InAppMessageImageView.clipCanvasToPath$lambda$0();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return InAppMessageImageView.clipCanvasToPath$lambda$1();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return InAppMessageImmersiveBase.enableDarkTheme$lambda$5();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return InAppMessageImmersiveBase.logButtonClick$lambda$2();
            case 14:
                return InAppMessageImmersiveBase.logButtonClick$lambda$3();
            case 15:
                return InAppMessageImmersiveBase.logButtonClick$lambda$1();
            case 16:
                return InAppMessageImmersiveBaseView.setupDirectionalNavigation$lambda$0();
            case 17:
                return InAppMessageImmersiveBaseView.setLargerCloseButtonClickArea$lambda$7();
            case 18:
                return InAppMessageModalView.resetMessageMargins$lambda$1$lambda$0();
            case 19:
                return InAppMessageSlideup.enableDarkTheme$lambda$0();
            case 20:
                return InAppMessageSlideup.forJsonPut$lambda$2();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return InAppMessageSlideupView.applyWindowInsets$lambda$2();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return InAppMessageViewUtils.closeInAppMessageOnKeycodeBack$lambda$3();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return InAppMessageViewUtils.setIcon$lambda$0();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return InAppMessageViewUtils.setDrawableColor$lambda$2();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                rv7 rv7Var = InlineAttachment.Companion;
                return new gu0(u6d.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                xc7 xc7Var = new xc7();
                xc7Var.j = false;
                dw6 dw6Var = dw6.e;
                Objects.requireNonNull(dw6Var);
                xc7Var.k = dw6Var;
                return xc7Var.a();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                Object value = wa8.a.getValue();
                value.getClass();
                xc7 xc7Var2 = new xc7((a) value);
                xc7Var2.g = true;
                return xc7Var2.a();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return yc8.b;
            default:
                return mc8.b;
        }
    }
}
