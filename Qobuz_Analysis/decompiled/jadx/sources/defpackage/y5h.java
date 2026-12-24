package defpackage;

import com.braze.models.a;
import com.braze.storage.TriggerDataStoreProvider$Companion;
import com.braze.support.ValidationUtils;
import com.braze.support.WebContentUtils;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.braze.ui.actions.UriAction;
import com.braze.ui.support.ViewUtils;
import com.braze.ui.support.WebViewUtilsKt;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y5h implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ y5h(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new m6h();
            case 1:
                return TriggerDataStoreProvider$Companion.migrateTriggersReeligibilityToJson$lambda$8();
            case 2:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$7();
            case 3:
                return TriggerDataStoreProvider$Companion.migrateTriggersReeligibilityToJson$lambda$9();
            case 4:
                return TriggerDataStoreProvider$Companion.migrateTriggersReeligibilityToJson$lambda$13$lambda$12();
            case 5:
                return TriggerDataStoreProvider$Companion.migrateTriggersReeligibilityToJson$lambda$14();
            case 6:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$0();
            case 7:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$1();
            case 8:
                return new qdh();
            case 9:
                return UriAction.getIntentArrayWithConfiguredBackStack$lambda$13();
            case 10:
                return UriAction.openUriWithWebViewActivity$lambda$3();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return UriAction.openUriWithWebViewActivityFromPush$lambda$5();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return UriAction.getIntentArrayWithConfiguredBackStack$lambda$9();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return UserJavascriptInterfaceBase.parseStringArrayFromJsonString$lambda$34();
            case 14:
                return ValidationUtils.isValidLogPurchaseInput$lambda$3();
            case 15:
                return ValidationUtils.isValidLogPurchaseInput$lambda$1();
            case 16:
                return ValidationUtils.isValidLogCustomEventInput$lambda$8();
            case 17:
                return ValidationUtils.isValidPushStoryClickInput$lambda$11();
            case 18:
                return ValidationUtils.isValidPushStoryClickInput$lambda$10();
            case 19:
                return ValidationUtils.isValidLogPurchaseInput$lambda$5();
            case 20:
                return ViewUtils.removeViewFromParent$lambda$0();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ViewUtils.removeViewFromParent$lambda$2();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ViewUtils.setFocusableInTouchModeAndRequestFocus$lambda$3();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ViewUtils.isCurrentOrientationValid$lambda$5();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ViewUtils.isCurrentOrientationValid$lambda$6();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$0();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$4();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return WebContentUtils.unpackZipIntoDirectory$lambda$6();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return WebViewUtilsKt.setWebViewSettings$lambda$0();
            default:
                return a.a();
        }
    }
}
