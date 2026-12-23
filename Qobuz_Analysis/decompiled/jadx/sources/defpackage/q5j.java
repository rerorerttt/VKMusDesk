package defpackage;

import com.braze.communication.dust.h;
import com.braze.managers.f0;
import com.braze.managers.g0;
import com.braze.managers.i;
import com.braze.requests.g;
import com.braze.storage.f1;
import com.braze.storage.g2;
import com.braze.storage.j1;
import com.braze.triggers.managers.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q5j implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return f.j();
            case 1:
                return com.braze.dispatch.f.j();
            case 2:
                return com.braze.triggers.actions.f.e();
            case 3:
                return f.k();
            case 4:
                return com.braze.dispatch.f.g();
            case 5:
                return com.braze.dispatch.f.h();
            case 6:
                return f0.g();
            case 7:
                return f0.b();
            case 8:
                return f1.d();
            case 9:
                return g.l();
            case 10:
                return com.braze.requests.framework.g.h();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return g0.h();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return g0.i();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return g0.j();
            case 14:
                return g0.k();
            case 15:
                return g0.f();
            case 16:
                return g0.g();
            case 17:
                return g2.R();
            case 18:
                return g2.S();
            case 19:
                return g2.Q();
            case 20:
                return h.a();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return h.d();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return h.b();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return h.c();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return h.e();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return i.d();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.requests.i.m();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.communication.dust.i.a();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return j1.a();
            default:
                return j1.b();
        }
    }
}
