package defpackage;

import com.braze.Braze;
import com.braze.configuration.e;
import com.braze.enums.DelayedInitializationAnalyticsBehavior;
import com.braze.managers.g0;
import com.braze.managers.i;
import com.braze.requests.d;
import com.braze.requests.l;
import com.braze.storage.e1;
import com.braze.storage.f1;
import com.braze.storage.g2;
import com.braze.storage.p;
import com.braze.support.JsonUtils;
import com.braze.support.PermissionUtils;
import com.braze.support.j;
import com.braze.triggers.managers.b;
import com.braze.triggers.managers.f;
import com.braze.triggers.managers.h;
import com.braze.triggers.utils.c;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ hc2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return Braze.changeUser$lambda$129(str);
            case 1:
                return Braze.changeUser$lambda$136$lambda$131(str);
            case 2:
                return Braze.changeUser$lambda$136$lambda$132(str);
            case 3:
                return Braze.changeUser$lambda$136$lambda$133(str);
            case 4:
                return Braze.changeUser$lambda$136$lambda$135(str);
            case 5:
                return Braze.verifyProperSdkSetup$lambda$206(str);
            case 6:
                return BrazeInAppMessageManager.createBrazeUserChangeEventSubscriber$lambda$57$lambda$55(str);
            case 7:
                return DelayedInitializationAnalyticsBehavior.Companion.fromString$lambda$1(str);
            case 8:
                return JsonUtils.mergeJsonObjects$lambda$3$lambda$2(str);
            case 9:
                return JsonUtils.mergeJsonObjects$lambda$5$lambda$4(str);
            case 10:
                return PermissionUtils.hasPermission$lambda$0(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return b.f(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return b.e(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return c.a(str);
            case 14:
                return d.a(str);
            case 15:
                return e.a(str);
            case 16:
                return e1.a(str);
            case 17:
                return f.a(str);
            case 18:
                return f1.a(str);
            case 19:
                return g0.b(str);
            case 20:
                return g2.a(str, "40.1.0");
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return h.c(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return h.a(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return h.b(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return i.d(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return j.a(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.storage.j.a(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return l.b(str);
            default:
                return p.d(str);
        }
    }
}
