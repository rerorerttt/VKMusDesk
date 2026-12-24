package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.braze.models.FeatureFlag;
import com.braze.storage.FeatureFlagsDataStoreProvider$Companion;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper$open$4$dismissInAppMessageCallback$1;
import com.braze.ui.inappmessage.listeners.DefaultInAppMessageWebViewClientListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ft4 implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return DefaultInAppMessageViewWrapper.close$lambda$5$lambda$4();
            case 1:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$12$lambda$8();
            case 2:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$12$lambda$9();
            case 3:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$12$lambda$10();
            case 4:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$12$lambda$11();
            case 5:
                return DefaultInAppMessageViewWrapper.closeInAppMessageView$lambda$24();
            case 6:
                return DefaultInAppMessageViewWrapper.createButtonClickListeners$lambda$21$lambda$17();
            case 7:
                return DefaultInAppMessageViewWrapper.closeInAppMessageView$lambda$26();
            case 8:
                return DefaultInAppMessageViewWrapper.open$lambda$0();
            case 9:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$6();
            case 10:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$13();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return DefaultInAppMessageViewWrapper.Companion.setAllViewGroupChildrenAsNonAccessibilityImportant$lambda$0();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return DefaultInAppMessageViewWrapper.Companion.resetAllViewGroupChildrenToPreviousAccessibilityFlagOrAuto$lambda$1();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return DefaultInAppMessageViewWrapper.AnonymousClass1.onAnimationEnd$lambda$0();
            case 14:
                return DefaultInAppMessageViewWrapper$open$4$dismissInAppMessageCallback$1.onBackInvoked$lambda$0();
            case 15:
                return DefaultInAppMessageWebViewClientListener.onOtherUrlAction$lambda$5();
            case 16:
                return DefaultInAppMessageWebViewClientListener.onCloseAction$lambda$0();
            case 17:
                return DefaultInAppMessageWebViewClientListener.onCloseAction$lambda$1();
            case 18:
                return DefaultInAppMessageWebViewClientListener.onCustomEventAction$lambda$2();
            case 19:
                return DefaultInAppMessageWebViewClientListener.onCustomEventAction$lambda$3();
            case 20:
                float f = pi5.a;
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return 0;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Float.valueOf(0.0f);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tn3 tn3Var = ez5.a;
                return Boolean.FALSE;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                HandlerThread handlerThread = new HandlerThread("qobuz-volume-storage");
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return FeatureFlag.forJsonPut$lambda$2();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$0();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$8$lambda$7();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$9();
            default:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagImpressionMapToJson$lambda$10();
        }
    }

    public /* synthetic */ ft4(int i) {
        this.a = i;
    }
}
