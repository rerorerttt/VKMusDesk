package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.braze.configuration.RuntimeAppConfigurationProvider;
import com.braze.storage.PushDeliveryDataStoreProvider$Companion;
import com.braze.storage.PushMaxDataStoreProvider$Companion;
import com.braze.storage.SdkMetadataDataStoreProvider$Companion;
import com.braze.support.PermissionUtils;
import com.braze.support.ReflectionUtils;
import com.qobuz.android.domain.model.radio.RadioType;
import java.lang.annotation.Annotation;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tlc implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ tlc(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$6();
            case 1:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$8();
            case 2:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$10();
            case 3:
                return PermissionUtils.requestPushPermissionPrompt$lambda$1();
            case 4:
                return PermissionUtils.requestPushPermissionPrompt$lambda$2();
            case 5:
                return PermissionUtils.requestPushPermissionPrompt$lambda$4();
            case 6:
                yu4 yu4Var = md5.a;
                return jt4.b;
            case 7:
                Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
                allStackTraces.getClass();
                return allStackTraces;
            case 8:
                return new wld(new a20(Float.valueOf(0.0f), pbi.g, null, 12));
            case 9:
                return PushDeliveryDataStoreProvider$Companion.migratePushDeliveryEventsToJson$lambda$0();
            case 10:
                return PushDeliveryDataStoreProvider$Companion.migratePushDeliveryEventsToJson$lambda$5();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return PushMaxDataStoreProvider$Companion.migratePushMaxStorageToJson$lambda$0();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return PushMaxDataStoreProvider$Companion.migratePushMaxStorageToJson$lambda$6();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                String string = UUID.randomUUID().toString();
                string.getClass();
                return string;
            case 14:
                return Long.valueOf(System.currentTimeMillis());
            case 15:
                c5e c5eVar = RadioType.Companion;
                return new e2f("com.qobuz.android.domain.model.radio.RadioType", sde.a.b(RadioType.class), new eg8[0], new ri8[0], new Annotation[0]);
            case 16:
                return ReflectionUtils.invokeMethodQuietly$lambda$5();
            case 17:
                return ReflectionUtils.getDeclaredMethodQuietly$lambda$4();
            case 18:
                return ReflectionUtils.constructObjectQuietly$lambda$6();
            case 19:
                return Long.valueOf(System.currentTimeMillis());
            case 20:
                return new oi9(k8g.a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new gu0(sue.a);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return RuntimeAppConfigurationProvider.clearAllConfigurationValues$lambda$2();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                HandlerThread handlerThread = new HandlerThread("PixelCopyHelper");
                handlerThread.start();
                return handlerThread;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new Handler(((HandlerThread) kze.d.getValue()).getLooper());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return SdkMetadataDataStoreProvider$Companion.migrateMetadataToJson$lambda$0();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return SdkMetadataDataStoreProvider$Companion.migrateMetadataToJson$lambda$1();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return SdkMetadataDataStoreProvider$Companion.migrateMetadataToJson$lambda$5();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new gu0(ky0.a);
            default:
                k8g k8gVar = k8g.a;
                return new oi9(oz7.a);
        }
    }
}
