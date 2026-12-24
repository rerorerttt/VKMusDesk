package defpackage;

import android.os.Build;
import com.braze.Braze;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class e72 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ e72(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                g72 g72Var = BlueprintDomain.Companion;
                return new gu0(k8g.a);
            case 1:
                return Braze.subscribeToContentCardsUpdates$lambda$106();
            case 2:
                return Braze.closeSession$lambda$41();
            case 3:
                return Braze.openSession$lambda$38();
            case 4:
                return Braze.requestContentCardsRefresh$lambda$72();
            case 5:
                return Braze.subscribeToNewInAppMessages$lambda$101();
            case 6:
                return Braze.requestContentCardsRefresh$lambda$74$lambda$73();
            case 7:
                return Braze.subscribeToContentCardsUpdates$lambda$105$lambda$104();
            case 8:
                return Braze._init_$lambda$0();
            case 9:
                return Braze.closeSession$lambda$43$lambda$42();
            case 10:
                return Braze.subscribeToChangeUserEvents$lambda$120();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Braze.subscribeToChangeUserEvents$lambda$123();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Braze.applyPendingRuntimeConfiguration$lambda$187$lambda$184();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Braze.applyPendingRuntimeConfiguration$lambda$187$lambda$185();
            case 14:
                return Braze.openSession$lambda$40$lambda$39();
            case 15:
                String str = Build.MODEL;
                return Braze.lambda$2$lambda$1(Build.MODEL);
            case 16:
                return Braze.lambda$27$lambda$4();
            case 17:
                return Braze.lambda$27$lambda$14();
            case 18:
                return Braze.lambda$27$lambda$15();
            case 19:
                return Braze.lambda$27$lambda$17();
            case 20:
                return Braze.lambda$27$lambda$18();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Braze.lambda$27$lambda$19();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Braze.lambda$27$lambda$20();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return Braze.lambda$27$lambda$21();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Braze.lambda$27$lambda$22();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return Braze.lambda$27$lambda$23();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return Braze._init_$lambda$3();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return Braze.lambda$27$lambda$24();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Braze.lambda$27$lambda$5();
            default:
                return Braze.lambda$27$lambda$25();
        }
    }
}
