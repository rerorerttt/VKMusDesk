package defpackage;

import android.app.RemoteAction;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import com.braze.enums.CardKey;
import com.braze.events.internal.t;
import com.braze.managers.b;
import com.braze.managers.b0;
import com.braze.managers.c1;
import com.braze.managers.f0;
import com.braze.managers.i;
import com.braze.managers.q;
import com.braze.managers.q0;
import com.braze.managers.y0;
import com.braze.models.Banner;
import com.braze.models.dust.d;
import com.braze.models.dust.e;
import com.braze.requests.framework.f;
import com.braze.requests.framework.g;
import com.braze.requests.m;
import com.braze.storage.g2;
import com.braze.storage.p;
import com.braze.triggers.managers.a;
import com.braze.ui.actions.UriAction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import java.io.File;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hcg implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hcg(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                w0g w0gVar = ((xcg) obj).G0;
                w0gVar.getClass();
                w0gVar.j(null, pcg.a);
                return pfhVar;
            case 1:
                ooc.d((RemoteAction) obj);
                return pfhVar;
            case 2:
                slg slgVar = (slg) obj;
                return slgVar.n ? o2d.z(slgVar) : clg.b;
            case 3:
                return new iz7(((mz7) obj).c());
            case 4:
                ((dug) obj).P.invoke(Boolean.valueOf(!r7.O));
                return pfhVar;
            case 5:
                ((s1h) obj).k(j0h.a);
                return pfhVar;
            case 6:
                i5h i5hVar = (i5h) obj;
                return new vf(i5hVar.C0, i5hVar.B0, i5hVar.D0, i5hVar.E0, i5hVar.F0, new fqg(i5hVar));
            case 7:
                int i2 = TransactionActivity.p;
                return new m6h(((TransactionActivity) obj).getIntent().getLongExtra("transaction_id", 0L));
            case 8:
                Bundle arguments = ((a6h) obj).getArguments();
                Serializable serializable = arguments != null ? arguments.getSerializable("type") : null;
                serializable.getClass();
                return (vkc) serializable;
            case 9:
                return UriAction.getActionViewIntent$lambda$8((ResolveInfo) obj);
            case 10:
                return a.a((File[]) obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return b.a((b) obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return com.braze.requests.util.b.a((com.braze.requests.util.b) obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return b0.b((e) obj);
            case 14:
                return b0.a((d) obj);
            case 15:
                evi eviVar = (evi) obj;
                if (eviVar.isAdded()) {
                    return eviVar.getChildFragmentManager();
                }
                return null;
            case 16:
                return c1.a((y0) obj);
            case 17:
                return c1.a((t) obj);
            case 18:
                return com.braze.requests.framework.queue.d.a((m) obj);
            case 19:
                return com.braze.requests.framework.e.a((g) obj);
            case 20:
                return f.b((com.braze.models.response.g) obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return com.braze.triggers.actions.f.a((com.braze.triggers.actions.f) obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return f.b((com.braze.models.response.a) obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return f0.a((f0) obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return g2.a((g2) obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return i.c((Banner) obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return i.a((i) obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return p.a(Boolean.TRUE, (CardKey) obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return q.d((q) obj);
            default:
                return q0.a((com.braze.models.push.a) obj);
        }
    }
}
