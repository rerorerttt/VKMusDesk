package defpackage;

import com.braze.managers.b0;
import com.braze.models.outgoing.event.a;
import com.braze.triggers.config.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g5i implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return a.a();
            case 1:
                return com.braze.requests.a.l();
            case 2:
                return com.braze.managers.a.b();
            case 3:
                return com.braze.models.a.b();
            case 4:
                return com.braze.requests.a.m();
            case 5:
                return com.braze.triggers.managers.a.b();
            case 6:
                return com.braze.events.a.b();
            case 7:
                return com.braze.requests.a.g();
            case 8:
                return com.braze.events.a.V();
            case 9:
                return com.braze.events.a.W();
            case 10:
                return com.braze.events.a.n();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return com.braze.events.a.a();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return com.braze.events.a.u();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return com.braze.events.a.m();
            case 14:
                return com.braze.events.a.P();
            case 15:
                return com.braze.events.a.Q();
            case 16:
                return com.braze.events.a.Y();
            case 17:
                return com.braze.events.a.Z();
            case 18:
                return com.braze.triggers.managers.a.a();
            case 19:
                return b.c();
            case 20:
                return com.braze.requests.b.f();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.managers.b.b();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return com.braze.models.inappmessage.b.a();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return com.braze.requests.b.g();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return com.braze.requests.b.h();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return com.braze.requests.b.i();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.requests.b.j();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.requests.b.k();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return b0.d();
            default:
                return b0.b();
        }
    }
}
