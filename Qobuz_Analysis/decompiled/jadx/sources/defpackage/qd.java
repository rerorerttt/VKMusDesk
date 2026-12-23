package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qd implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ qd(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                ye yeVar = AddToEventData.Companion;
                return new oi9(k8g.a);
            case 2:
                return tf0.F(null);
            case 3:
                return tf0.F(Boolean.FALSE);
            case 4:
                cdc cdcVar = kr.a;
                return pr4.a;
            case 5:
                return tf0.F(Boolean.FALSE);
            case 6:
                return new xhc(f8g.P(ef3.f));
            case 7:
                return UUID.randomUUID().toString();
            case 8:
                return pfh.a;
            case 9:
                return new gu0(vo0.c);
            case 10:
                return yo0.Companion.serializer(mq0.Companion.serializer(rn0.a));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return yo0.Companion.serializer(rp0.a);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new gu0(xn0.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                so0 so0Var = so0.INSTANCE;
                so0Var.getClass();
                ax3 ax3Var = new ax3(so0Var, "com.qobuz.android.data.arcxp.ArcDividerDto");
                List listAsList = Arrays.asList(new Annotation[0]);
                listAsList.getClass();
                ax3Var.b = listAsList;
                return ax3Var;
            case 14:
                return new gu0(up0.a);
            case 15:
                return new gu0(on0.a);
            case 16:
                return new gu0(k8g.a);
            case 17:
                return new oi9(k8g.a);
            case 18:
                return yo0.Companion.serializer(mq0.Companion.serializer(nq0.a));
            case 19:
                return new gu0(ys0.a);
            case 20:
                return new gu0(k8g.a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new gu0(k8g.a);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return yo0.Companion.serializer(mq0.Companion.serializer(tq0.a));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new gu0(ys0.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new gu0(vo0.c);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new gu0(do0.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return yo0.Companion.serializer(mq0.Companion.serializer(pr0.a));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new gu0(k8g.a);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new gu0(k8g.a);
            default:
                return yo0.Companion.serializer(vr0.a);
        }
    }
}
