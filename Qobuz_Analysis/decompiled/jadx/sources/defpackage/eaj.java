package defpackage;

import com.braze.managers.c;
import com.braze.managers.o;
import com.braze.managers.q;
import com.braze.managers.r;
import com.braze.models.p;
import com.braze.requests.i;
import com.braze.storage.h0;
import com.braze.storage.m2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eaj implements c17 {
    public final /* synthetic */ int a;

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return h0.a();
            case 1:
                return h0.b();
            case 2:
                return i.l();
            case 3:
                return i.n();
            case 4:
                return com.braze.managers.i.b();
            case 5:
                return com.braze.managers.i.c();
            case 6:
                return com.braze.managers.i.b((c) null);
            case 7:
                return com.braze.managers.i.i();
            case 8:
                return com.braze.managers.i.f();
            case 9:
                return com.braze.managers.i.g();
            case 10:
                return m2.d();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return m2.a();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return m2.b();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return o.c();
            case 14:
                return com.braze.support.o.c();
            case 15:
                return o.h();
            case 16:
                return o.a();
            case 17:
                return o.b();
            case 18:
                return p.c();
            case 19:
                return com.braze.storage.p.e();
            case 20:
                return q.a();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return q.t();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return q.h();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return q.i();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return q.j();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return q.s();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return q.m();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return q.n();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return q.o();
            default:
                return r.c();
        }
    }
}
