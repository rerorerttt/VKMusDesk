package defpackage;

import com.braze.BrazeActivityLifecycleCallbackListener;
import com.braze.configuration.BrazeConfig;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.managers.BrazeGeofenceManager;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zc2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ zc2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeActivityLifecycleCallbackListener.shouldHandleLifecycleMethodsInActivity$lambda$11();
            case 1:
                return BrazeActivityLifecycleCallbackListener.onActivityPaused$lambda$9();
            case 2:
                return BrazeActivityLifecycleCallbackListener.onActivityResumed$lambda$6();
            case 3:
                return BrazeConfig.Builder.setFirebaseCloudMessagingSenderIdKey$lambda$21();
            case 4:
                return BrazeConfig.Builder.setApiKey$lambda$0();
            case 5:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$1();
            case 6:
                return BrazeConfigurationProvider._get_versionCode_$lambda$11();
            case 7:
                return BrazeConfigurationProvider._get_sdkFlavor_$lambda$14();
            case 8:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$2();
            case 9:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$3();
            case 10:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$4();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$5();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$6();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$7();
            case 14:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$8();
            case 15:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$9();
            case 16:
                return BrazeConfigurationProvider._get_brazeApiKey_$lambda$10();
            case 17:
                return BrazeGeofenceManager._init_$lambda$0();
            case 18:
                return BrazeGeofenceManager.setUpGeofences$lambda$13();
            case 19:
                return BrazeGeofenceManager._init_$lambda$1();
            case 20:
                return BrazeGeofenceManager.requestGeofenceRefresh$lambda$26();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeGeofenceManager.retrieveBrazeGeofencesFromLocalStorage$lambda$43();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeGeofenceManager.setUpGeofences$lambda$11();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeGeofenceManager.Companion.getGeofencesEnabledFromServerConfig$lambda$0();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeGeofenceManager.Companion.getGeofencesEnabledFromServerConfig$lambda$1();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeGeofenceManager.Companion.getGeofencesEnabledFromServerConfig$lambda$2();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$18();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeInAppMessageManager.unregisterInAppMessageManager$lambda$20();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$0();
            default:
                return BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$1();
        }
    }
}
