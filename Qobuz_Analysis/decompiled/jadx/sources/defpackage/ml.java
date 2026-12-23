package defpackage;

import android.view.KeyEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.Didomi;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ml implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ml(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        boolean z = false;
        bx3 bx3Var = null;
        switch (this.a) {
            case 0:
                ((AlbumDomain) obj).getClass();
                ((e17) this.b).invoke(((yi) this.c).f);
                return pfh.a;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                return ((dk3) this.b).invoke(Integer.valueOf(iIntValue), ((ArrayList) this.c).get(iIntValue));
            case 2:
                int iIntValue2 = ((Number) obj).intValue();
                return ((dk3) this.b).invoke(Integer.valueOf(iIntValue2), ((ArrayList) this.c).get(iIntValue2));
            case 3:
                return ((w11) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 4:
                return ((w11) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 5:
                ((my0) obj).getClass();
                ((s17) this.b).invoke(0, (my0) this.c);
                return pfh.a;
            case 6:
                KeyEvent keyEvent = ((mj8) obj).a;
                tpb tpbVar = (tpb) this.c;
                if (!((evg) this.b).b()) {
                    tpbVar.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 7:
                return ((w11) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                return ((w11) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((s17) this.b).invoke(((d43) this.c).a, bool);
                return pfh.a;
            case 10:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((s17) this.b).invoke(Long.valueOf(((jxf) this.c).a.a), bool2);
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                KeyEvent keyEvent2 = ((mj8) obj).a;
                if (((gz8) this.b).a() == zd7.b && keyEvent2.getKeyCode() == 4 && k73.A(keyEvent2) == 1) {
                    ((lng) this.c).g(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Didomi) this.b).removeEventListener((a55) this.c);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((x73) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 14:
                ((x73) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
                return "download_queue_item";
            case 15:
                return ((x73) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 16:
                int iIntValue3 = ((Number) obj).intValue();
                return ((xk3) this.b).invoke(Integer.valueOf(iIntValue3), ((List) this.c).get(iIntValue3));
            case 17:
                return ((pq5) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 18:
                k34 k34Var = (k34) this.b;
                yu4 yu4Var = md5.a;
                iw9.t(k34Var, o5a.a, null, new t9((i) this.c, bx3Var, 15), 2);
                return pfh.a;
            case 19:
                vf1 vf1Var = (vf1) this.b;
                Object obj2 = vf1Var.b;
                lo2 lo2Var = (lo2) this.c;
                synchronized (obj2) {
                    ((ArrayList) vf1Var.c).remove(lo2Var);
                }
                return pfh.a;
            case 20:
                return ((gy8) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iIntValue4 = ((Number) obj).intValue();
                return ((ff6) this.b).invoke(Integer.valueOf(iIntValue4), ((ArrayList) this.c).get(iIntValue4));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iIntValue5 = ((Number) obj).intValue();
                return ((ff6) this.b).invoke(Integer.valueOf(iIntValue5), ((List) this.c).get(iIntValue5));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int iIntValue6 = ((Number) obj).intValue();
                return ((ff6) this.b).invoke(Integer.valueOf(iIntValue6), ((ArrayList) this.c).get(iIntValue6));
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int iIntValue7 = ((Number) obj).intValue();
                return ((ff6) this.b).invoke(Integer.valueOf(iIntValue7), ((ArrayList) this.c).get(iIntValue7));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int iIntValue8 = ((Number) obj).intValue();
                return ((ff6) this.b).invoke(Integer.valueOf(iIntValue8), ((List) this.c).get(iIntValue8));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((wtb) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((wtb) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                qm2 qm2Var = (qm2) obj;
                sg5 sg5Var = (sg5) this.b;
                qm2 qm2Var2 = (qm2) this.c;
                qm2Var.getClass();
                sg5Var.M(qm2Var2, qm2Var);
                return pfh.a;
            default:
                ee3 ee3Var = (ee3) obj;
                if (ee3Var != null) {
                    ((qvf) this.b).put(((MediaQueueItem) this.c).a, new ee3(ee3Var.a));
                }
                return pfh.a;
        }
    }
}
