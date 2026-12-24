package defpackage;

import com.braze.models.inappmessage.MessageButton;
import com.braze.push.NotificationTrampolineActivity;
import com.braze.support.JsonUtils;
import com.braze.support.PermissionUtils;
import com.qobuz.android.media.store.core.relocation.model.MediaStorageRelocationIntentJson;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nb8 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ nb8(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return xb8.b;
            case 1:
                return rc8.b;
            case 2:
                return ra8.b;
            case 3:
                return JsonUtils.getPrettyPrintedString$lambda$6();
            case 4:
                return JsonUtils.parseJsonObjectIntoBundle$lambda$10();
            case 5:
                return JsonUtils.getColorIntegerOrNull$lambda$8();
            case 6:
                return 100;
            case 7:
                tn3 tn3Var = nm9.a;
                return null;
            case 8:
                tn3 tn3Var2 = pn9.a;
                return null;
            case 9:
                return Long.valueOf(System.currentTimeMillis());
            case 10:
                pm1[] pm1VarArrValues = pm1.values();
                pm1VarArrValues.getClass();
                return new qi9(new qt0("com.mixpanel.android.sessionreplay.sensitive_views.AutoMaskedView", pm1VarArrValues));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                bje[] bjeVarArrValues = bje.values();
                bjeVarArrValues.getClass();
                return new qt0("com.mixpanel.android.sessionreplay.models.RemoteSettingsMode", bjeVarArrValues);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new nt8(0, 0);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Long.valueOf(System.currentTimeMillis());
            case 14:
                return c3g.a().a(MediaStorageRelocationIntentJson.class);
            case 15:
                return MessageButton.enableDarkTheme$lambda$2$lambda$1();
            case 16:
                return UUID.randomUUID();
            case 17:
                return new gu0(knb.a);
            case 18:
                return new zwe();
            case 19:
                pv7 pv7Var = new pv7(0);
                pv7Var.a(sde.a.b(csb.class), new csa(19));
                return pv7Var.b();
            case 20:
                return NotificationTrampolineActivity.onResume$lambda$1();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return NotificationTrampolineActivity.onResume$lambda$2();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return NotificationTrampolineActivity.onResume$lambda$5();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return NotificationTrampolineActivity.onResume$lambda$6();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return NotificationTrampolineActivity.onCreate$lambda$0();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return NotificationTrampolineActivity.onPause$lambda$7();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                List listD = az7.D(new f7h(0, gs5.a));
                tl9 tl9Var = tl9.d;
                tl9Var.getClass();
                return new hdc(ul9.a, listD, 0, 0, tl9Var, null);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new gu0(kff.a);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return PermissionUtils.wouldPushPermissionPromptDisplay$lambda$5();
            default:
                return PermissionUtils.requestPushPermissionPrompt$lambda$3();
        }
    }
}
