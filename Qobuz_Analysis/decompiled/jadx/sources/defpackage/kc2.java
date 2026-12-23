package defpackage;

import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kc2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ kc2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Braze.lambda$27$lambda$26();
            case 1:
                return Braze.lambda$27$lambda$6();
            case 2:
                return Braze.lambda$27$lambda$7();
            case 3:
                return Braze.lambda$27$lambda$8();
            case 4:
                return Braze.lambda$27$lambda$9();
            case 5:
                return Braze.lambda$27$lambda$10();
            case 6:
                return Braze.lambda$27$lambda$11();
            case 7:
                return Braze.lambda$27$lambda$12();
            case 8:
                return Braze.lambda$27$lambda$13();
            case 9:
                return Braze.changeUser$lambda$136$lambda$130();
            case 10:
                return Braze.getConfigurationProviderSafe$lambda$215();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Braze.verifyProperSdkSetup$lambda$207();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Braze.verifyProperSdkSetup$lambda$208();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Braze.subscribeToContentCardsUpdates$lambda$103();
            case 14:
                return Braze.subscribeToChangeUserEvents$lambda$122$lambda$121();
            case 15:
                return Braze.requestImmediateDataFlush$lambda$98();
            case 16:
                return Braze.requestImmediateDataFlush$lambda$100$lambda$99();
            case 17:
                return Braze.Companion.getInstance$lambda$8$lambda$7();
            case 18:
                return Braze.Companion._get_isDelayedInitializationEnabled_$lambda$5();
            case 19:
                return Braze.Companion._get_isDelayedInitializationEnabled_$lambda$6();
            case 20:
                return Braze.Companion._get_isDisabled_$lambda$2();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Braze.Companion._get_isDisabled_$lambda$3();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Braze.Companion._get_isDisabled_$lambda$4();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return Braze.Companion.getConfiguredApiKey$lambda$9();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Braze.Companion.getApiEndpoint$lambda$14$lambda$13$lambda$12();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return Braze.Companion.shouldAllowSingletonInitialization$lambda$47();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return Braze.Companion.shouldAllowSingletonInitialization$lambda$48();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return Braze.Companion.shouldAllowSingletonInitialization$lambda$49();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Braze.Companion.configure$lambda$18$lambda$16();
            default:
                return Braze.Companion.configure$lambda$18$lambda$17();
        }
    }
}
