package defpackage;

import com.braze.events.internal.dispatchmanager.a;
import com.braze.managers.b0;
import com.braze.models.outgoing.event.b;
import com.braze.triggers.utils.c;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gvg implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ gvg(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.TRUE;
            case 1:
                dyg dygVar = TrackDomain.Companion;
                return new gu0(lyg.a);
            case 2:
                return new pdh();
            case 3:
                return a.a();
            case 4:
                return com.braze.images.a.b();
            case 5:
                return com.braze.models.outgoing.event.a.b();
            case 6:
                return com.braze.events.a.e();
            case 7:
                return com.braze.events.a.c();
            case 8:
                return com.braze.events.a.d();
            case 9:
                return com.braze.events.a.d0();
            case 10:
                return com.braze.events.a.M();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return com.braze.events.a.N();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return com.braze.events.a.b0();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return com.braze.events.a.f();
            case 14:
                return com.braze.events.a.g();
            case 15:
                return com.braze.events.a.h();
            case 16:
                return com.braze.events.a.i();
            case 17:
                return com.braze.events.a.j();
            case 18:
                return com.braze.events.a.k();
            case 19:
                return com.braze.events.a.l();
            case 20:
                return com.braze.events.a.S();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.events.a.T();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return com.braze.events.a.J();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return com.braze.events.a.K();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return b.c();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return com.braze.requests.b.d();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.triggers.managers.b.a();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.storage.b.b();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return b0.c();
            default:
                return c.a();
        }
    }
}
