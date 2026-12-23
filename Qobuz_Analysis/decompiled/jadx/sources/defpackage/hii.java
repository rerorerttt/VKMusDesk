package defpackage;

import com.braze.communication.dust.h;
import com.braze.communication.dust.i;
import com.braze.configuration.e;
import com.braze.images.g;
import com.braze.k0;
import com.braze.managers.b0;
import com.braze.managers.g0;
import com.braze.managers.m;
import com.braze.storage.j1;
import com.braze.support.c;
import com.braze.support.d;
import com.braze.support.p;
import com.braze.triggers.managers.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ hii(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return b.c(str);
            case 1:
                return com.braze.requests.b.a(str);
            case 2:
                return b.d(str);
            case 3:
                return b.b(str);
            case 4:
                return b.a(str);
            case 5:
                return b0.b(str);
            case 6:
                return c.a(str);
            case 7:
                return com.braze.triggers.utils.c.c(str);
            case 8:
                return com.braze.triggers.utils.c.b(str);
            case 9:
                return d.b(str);
            case 10:
                return d.a(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return e.c(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return g.a(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return g0.d(str);
            case 14:
                return h.a(str);
            case 15:
                return i.a(str);
            case 16:
                return i.b(str);
            case 17:
                return i.c(str);
            case 18:
                return i.d(str);
            case 19:
                return j1.f(str);
            case 20:
                return j1.d(str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return j1.e(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return j1.a(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return j1.b(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return j1.c(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return k0.a(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return m.c(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return m.d(str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return m.b(str);
            default:
                return p.b(str);
        }
    }
}
