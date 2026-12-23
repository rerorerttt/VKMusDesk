package defpackage;

import android.view.inputmethod.InputMethodManager;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.models.inappmessage.InAppMessageControl;
import com.braze.models.inappmessage.InAppMessageHtmlBase;
import com.braze.push.support.HtmlUtils;
import com.braze.storage.FeatureFlagsDataStoreProvider$Companion;
import com.braze.ui.inappmessage.InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1;
import com.braze.ui.inappmessage.views.InAppMessageFullView;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class te6 implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() throws NoSuchFieldException, SecurityException {
        switch (this.a) {
            case 0:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagImpressionMapToJson$lambda$14$lambda$13();
            case 1:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagImpressionMapToJson$lambda$15();
            case 2:
                return new whc(1.0f);
            case 3:
                return new whc(0.0f);
            case 4:
                return new whc(0.0f);
            case 5:
                s32 s32VarF = x32.f();
                zw1.l("1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com");
                t32 t32Var = new t32(true, "1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com", null, false, null, null, false, null);
                s32VarF.d = t32Var;
                return new x32((w32) s32VarF.c, t32Var, (String) s32VarF.g, false, s32VarF.b, (v32) s32VarF.e, (u32) s32VarF.f, s32VarF.a);
            case 6:
                return new gu0(ky0.a);
            case 7:
                return HtmlUtils.getHtmlSpannedTextIfEnabled$lambda$0();
            case 8:
                return "IInAppMessageBackEventListener: onBackStarted() called.";
            case 9:
                try {
                    Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                    declaredField.setAccessible(true);
                    Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                    declaredField2.setAccessible(true);
                    Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                    declaredField3.setAccessible(true);
                    return new nq7(declaredField3, declaredField, declaredField2);
                } catch (NoSuchFieldException unused) {
                    return mq7.a;
                }
            case 10:
                return InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1.onBackInvoked$lambda$0();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1.onBackProgressed$lambda$2();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1.onBackCancelled$lambda$3();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1.onBackStarted$lambda$1();
            case 14:
                return InAppMessageBase.forJsonPut$lambda$9();
            case 15:
                return InAppMessageBase.logImpression$lambda$4();
            case 16:
                return InAppMessageBase.logImpression$lambda$5();
            case 17:
                return InAppMessageBase.logImpression$lambda$3();
            case 18:
                return InAppMessageBase.enableDarkTheme$lambda$6();
            case 19:
                return InAppMessageBase.handleLogClick$lambda$11();
            case 20:
                return InAppMessageBase.handleLogClick$lambda$12();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return InAppMessageBase.handleLogClick$lambda$10();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return InAppMessageControl.logImpression$lambda$0();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return InAppMessageControl.logImpression$lambda$2();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return InAppMessageControl.logImpression$lambda$3();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return InAppMessageControl.logImpression$lambda$1();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return InAppMessageFullView.applyDisplayCutoutMarginsToCloseButton$lambda$6();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return InAppMessageFullView.resetMessageMargins$lambda$3$lambda$2$lambda$1();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return InAppMessageFullView.applyDisplayCutoutMarginsToContentArea$lambda$7();
            default:
                return InAppMessageHtmlBase.logButtonClick$lambda$1();
        }
    }

    public /* synthetic */ te6(int i) {
        this.a = i;
    }
}
