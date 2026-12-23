package defpackage;

import com.braze.managers.f0;
import com.braze.managers.g0;
import com.braze.models.outgoing.h;
import com.braze.requests.framework.g;
import com.braze.storage.f1;
import com.braze.storage.g2;
import com.braze.triggers.managers.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class x5j implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        boolean zC;
        switch (this.a) {
            case 0:
                return f.i();
            case 1:
                return com.braze.dispatch.f.d();
            case 2:
                return com.braze.dispatch.f.e();
            case 3:
                return f0.d();
            case 4:
                return f1.a();
            case 5:
                return f1.b();
            case 6:
                return g.j();
            case 7:
                return com.braze.communication.g.a();
            case 8:
                return g.e();
            case 9:
                return g.f();
            case 10:
                return com.braze.communication.g.b();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return com.braze.dispatch.g.a();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return g.b();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zC = g0.c();
                break;
            case 14:
                zC = g0.d();
                break;
            case 15:
                return g0.b();
            case 16:
                return g0.e();
            case 17:
                return g2.b();
            case 18:
                return g2.c();
            case 19:
                return g2.x();
            case 20:
                return g2.h();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return g2.N();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return g2.O();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return g2.P();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return h.c();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return com.braze.dispatch.h.d();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.dispatch.h.c();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.triggers.managers.h.b();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return com.braze.dispatch.h.b();
            default:
                return com.braze.dispatch.h.a();
        }
        return Boolean.valueOf(zC);
    }
}
