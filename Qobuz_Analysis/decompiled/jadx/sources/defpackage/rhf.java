package defpackage;

import com.braze.models.inappmessage.b;
import com.braze.models.outgoing.event.a;
import com.braze.storage.SessionStorageDataStoreProvider$Companion;
import com.braze.storage.TriggerDataStoreProvider$Companion;
import com.braze.support.ValidationUtils;
import com.braze.support.WebContentUtils;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.braze.ui.actions.UriAction;
import com.braze.ui.support.UriUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rhf implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ rhf(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return SessionStorageDataStoreProvider$Companion.migrateSealedSessionsMapToJson$lambda$2$lambda$1(str);
            case 1:
                return TriggerDataStoreProvider$Companion.migrateTriggersReeligibilityToJson$lambda$11$lambda$10(str);
            case 2:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$4$lambda$2(str);
            case 3:
                return UriAction.getIntentArrayWithConfiguredBackStack$lambda$10(str);
            case 4:
                return UriAction.getIntentArrayWithConfiguredBackStack$lambda$12(str);
            case 5:
                return UriAction.getWebViewActivityIntent$lambda$7(str);
            case 6:
                return UriUtils.isActivityRegisteredInManifest$lambda$3(str);
            case 7:
                return UserJavascriptInterfaceBase.setEmailNotificationSubscriptionType$lambda$12(str);
            case 8:
                return UserJavascriptInterfaceBase.setDateOfBirth$lambda$7(str);
            case 9:
                return UserJavascriptInterfaceBase.setCustomLocationAttribute$lambda$25(str);
            case 10:
                return UserJavascriptInterfaceBase.setCustomLocationAttribute$lambda$26(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return UserJavascriptInterfaceBase.incrementCustomUserAttribute$lambda$23(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return UserJavascriptInterfaceBase.setGender$lambda$3(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return UserJavascriptInterfaceBase.setCustomUserAttributeArray$lambda$19(str);
            case 14:
                return UserJavascriptInterfaceBase.setPushNotificationSubscriptionType$lambda$14(str);
            case 15:
                return UserJavascriptInterfaceBase.setDateOfBirth$lambda$5(str);
            case 16:
                return UserJavascriptInterfaceBase.setDateOfBirth$lambda$6(str);
            case 17:
                return ValidationUtils.isValidLogCustomEventInput$lambda$9(str);
            case 18:
                return ValidationUtils.isValidLogPurchaseInput$lambda$2(str);
            case 19:
                return ValidationUtils.isValidLogPurchaseInput$lambda$4(str);
            case 20:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$5(str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return WebContentUtils.getLocalHtmlUrlFromRemoteUrl$lambda$2(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return WebContentUtils.replacePrefetchedUrlsWithLocalAssets$lambda$12(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return a.l(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return a.j(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return a.d(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return a.f(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return a.h(str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return com.braze.triggers.managers.a.a(str);
            default:
                return b.a(str);
        }
    }
}
