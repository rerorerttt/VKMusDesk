package defpackage;

import com.braze.managers.BrazeGeofenceManager;
import com.braze.push.BrazeFirebaseMessagingService;
import com.braze.support.BrazeImageUtils;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hd2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ hd2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$5();
            case 1:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$6();
            case 2:
                return BrazeGeofenceManager.configureFromServerConfig$lambda$29(false);
            case 3:
                return BrazeGeofenceManager.registerGeofences$lambda$31();
            case 4:
                return BrazeGeofenceManager.tearDownGeofences$lambda$15();
            case 5:
                return BrazeGeofenceManager.tearDownGeofences$lambda$16();
            case 6:
                return BrazeGeofenceManager.tearDownGeofences$lambda$18$lambda$17();
            case 7:
                return BrazeGeofenceManager.isGeofencesEnabledFromEnvironment$lambda$4();
            case 8:
                return BrazeGeofenceManager.isGeofencesEnabledFromEnvironment$lambda$5();
            case 9:
                return BrazeGeofenceManager.isGeofencesEnabledFromEnvironment$lambda$6();
            case 10:
                return BrazeGeofenceManager.isGeofencesEnabledFromEnvironment$lambda$7();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeGeofenceManager.isGeofencesEnabledFromEnvironment$lambda$8();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeImageUtils.resizeToBitmapDimensions$lambda$0();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeImageUtils.getLocalBitmap$lambda$14();
            case 14:
                return BrazeImageUtils.getLocalBitmap$lambda$11();
            case 15:
                return BrazeImageUtils.getRemoteBitmap$lambda$22();
            case 16:
                return BrazeImageUtils.calculateInSampleSize$lambda$4();
            case 17:
                return BrazeImageUtils.getLocalBitmap$lambda$16();
            case 18:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$24();
            case 19:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$34();
            case 20:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$25();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$26();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$27();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$28();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$29();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$30();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$31();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$32();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$47();
            default:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$48();
        }
    }
}
