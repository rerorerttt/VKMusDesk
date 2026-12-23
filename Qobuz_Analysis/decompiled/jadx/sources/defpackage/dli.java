package defpackage;

import com.braze.communication.dust.d;
import com.braze.configuration.e;
import com.braze.dispatch.c;
import com.braze.dispatch.f;
import com.braze.managers.b0;
import com.braze.managers.c1;
import com.braze.managers.d1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dli implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return b0.e();
            case 1:
                return c.a();
            case 2:
                return com.braze.support.c.a();
            case 3:
                return com.braze.triggers.config.c.c();
            case 4:
                return com.braze.triggers.managers.c.a();
            case 5:
                return c.b();
            case 6:
                return com.braze.triggers.actions.c.g();
            case 7:
                return com.braze.triggers.actions.c.f();
            case 8:
                return com.braze.triggers.actions.c.e();
            case 9:
                return com.braze.triggers.utils.c.b();
            case 10:
                return c1.j();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c1.e();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return c1.f();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return c1.d();
            case 14:
                return c1.b();
            case 15:
                return d.a();
            case 16:
                return com.braze.models.outgoing.d.a();
            case 17:
                return com.braze.support.d.d();
            case 18:
                return com.braze.models.outgoing.d.b();
            case 19:
                return com.braze.support.d.c();
            case 20:
                return com.braze.support.d.b();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.support.d.a();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return d1.a();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return d1.b();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return d1.c();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return d1.d();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return d1.e();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return d1.f();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return e.b();
            default:
                return f.a();
        }
    }
}
