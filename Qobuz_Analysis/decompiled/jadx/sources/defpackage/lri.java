package defpackage;

import com.braze.dispatch.e;
import com.braze.images.d;
import com.braze.managers.c0;
import com.braze.managers.c1;
import com.braze.managers.f;
import com.braze.triggers.utils.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lri implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return c.c();
            case 1:
                return c0.a();
            case 2:
                return c0.b();
            case 3:
                return c1.h();
            case 4:
                return d.a();
            case 5:
                return com.braze.requests.framework.d.a();
            case 6:
                return d.b();
            case 7:
                return com.braze.requests.d.b();
            case 8:
                return com.braze.requests.framework.d.b();
            case 9:
                return com.braze.requests.framework.d.c();
            case 10:
                return d.c();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return d.d();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return com.braze.requests.d.d();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return com.braze.events.d.b();
            case 14:
                return e.a();
            case 15:
                return com.braze.managers.e.b(null);
            case 16:
                return com.braze.requests.e.l();
            case 17:
                return com.braze.communication.e.a();
            case 18:
                return com.braze.communication.e.b();
            case 19:
                return f.c(null);
            case 20:
                return com.braze.requests.f.d();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.triggers.managers.f.m();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return com.braze.triggers.managers.f.n();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return com.braze.triggers.managers.f.c();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return com.braze.requests.f.l();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return com.braze.triggers.managers.f.d();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.triggers.managers.f.e();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.requests.f.m();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return com.braze.triggers.managers.f.f();
            default:
                return com.braze.triggers.managers.f.h();
        }
    }
}
