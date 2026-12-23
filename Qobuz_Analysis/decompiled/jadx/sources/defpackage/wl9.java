package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wl9 {
    public final npa a;
    public final vhb b;
    public final mrd c;
    public final ug1 d;
    public final y24 e;

    public wl9(npa npaVar, vhb vhbVar, mrd mrdVar, ug1 ug1Var, y24 y24Var) {
        npaVar.getClass();
        vhbVar.getClass();
        mrdVar.getClass();
        ug1Var.getClass();
        this.a = npaVar;
        this.b = vhbVar;
        this.c = mrdVar;
        this.d = ug1Var;
        this.e = y24Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090 A[PHI: r1
      0x0090: PHI (r1v27 java.lang.Integer) = (r1v19 java.lang.Integer), (r1v30 java.lang.Integer) binds: [B:49:0x00d2, B:34:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum a(lma lmaVar, ex3 ex3Var) throws Throwable {
        vl9 vl9Var;
        lma lmaVar2;
        int iC;
        PlayerTrackingSource playerTrackingSource;
        if (ex3Var instanceof vl9) {
            vl9Var = (vl9) ex3Var;
            int i = vl9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vl9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vl9Var = new vl9(this, ex3Var);
            }
        }
        Object objA = vl9Var.l;
        int i2 = vl9Var.n;
        npa npaVar = this.a;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            if (((ArrayList) lmaVar.a()).isEmpty()) {
                return kka.b;
            }
            xpc xpcVarB = lmaVar.b();
            if (xpcVarB instanceof upc) {
                String strD = ((upc) lmaVar.b()).d();
                int i3 = -1;
                if (strD != null) {
                    Iterator it = ((ArrayList) lmaVar.a()).iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i4 = -1;
                            break;
                        }
                        if (p58.d(((MediaQueueItem) it.next()).z, strD)) {
                            break;
                        }
                        i4++;
                    }
                    Integer num = new Integer(i4);
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    if (num != null) {
                        iC = num.intValue();
                        if (!pf7.E((upc) lmaVar.b())) {
                            npaVar.getClass();
                            Object[] objArr2 = ((yra) npaVar.e().getValue()).c != null;
                            m5.y(this.a, lmaVar.a(), objArr2 != false ? 0 : iC, ((upc) lmaVar.b()).e(), ((upc) lmaVar.b()).b() || objArr2 == true, objArr2 != false ? new Integer(iC) : null, ((upc) lmaVar.b()).a(), 8);
                        }
                    } else {
                        String strF = ((upc) lmaVar.b()).f();
                        if (strF != null) {
                            Iterator it2 = ((ArrayList) lmaVar.a()).iterator();
                            int i5 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (p58.d(((MediaQueueItem) it2.next()).c, strF)) {
                                    i3 = i5;
                                    break;
                                }
                                i5++;
                            }
                            num = new Integer(i3);
                            if (num.intValue() < 0) {
                                num = null;
                            }
                            if (num == null) {
                                iC = ((upc) lmaVar.b()).c();
                            }
                            if (!pf7.E((upc) lmaVar.b())) {
                            }
                        }
                    }
                }
            } else if (xpcVarB instanceof wpc) {
                List listK1 = ae3.k1(lmaVar.a());
                Collections.shuffle(listK1);
                m5.y(this.a, listK1, 0, 0L, false, null, true, 40);
            } else if (xpcVarB instanceof vpc) {
                npaVar.y(lmaVar.a());
            } else {
                if (!(xpcVarB instanceof tpc)) {
                    mi2.f();
                    return null;
                }
                npaVar.p(lmaVar.a());
            }
            t9 t9Var = new t9(this, objArr == true ? 1 : 0, 19);
            vl9Var.k = lmaVar;
            vl9Var.n = 1;
            objA = iw9.A(this.e, t9Var, vl9Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            lmaVar2 = lmaVar;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lmaVar2 = vl9Var.k;
            i5e.U(objA);
        }
        String str = (String) objA;
        boolean zH = rh3.H((zmd) ((w0g) ((psd) this.c).m()).getValue());
        String strC0 = pf7.c0(lmaVar2.b());
        int size = ((lmaVar2.b() instanceof vpc) || (lmaVar2.b() instanceof tpc)) ? zw1.B(npaVar).size() + ((ArrayList) lmaVar2.a()).size() : ((ArrayList) lmaVar2.a()).size();
        int size2 = ((ArrayList) lmaVar2.a()).size();
        MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.v0(lmaVar2.a());
        String str2 = mediaQueueItem != null ? mediaQueueItem.v : null;
        str.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", strC0);
        jSONObject.put("track_count", size2);
        jSONObject.put("queue_size", size);
        jSONObject.put("output_device", str);
        jSONObject.put("is_remote_renderer", zH);
        if (str2 != null && (playerTrackingSource = (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, str2)) != null) {
            TrackingPath trackingPath = playerTrackingSource.trackingPath;
            jSONObject.put("track_context_uuid", playerTrackingSource.uuid);
            jSONObject.put("played_from_name", trackingPath != null ? trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null);
            jSONObject.put("played_from_Category", trackingPath != null ? trackingPath.category : null);
            jSONObject.put("content_group_type", playerTrackingSource.contentGroupType);
            jSONObject.put("content_group_id", playerTrackingSource.contentGroupId);
            jSONObject.put("content_group_name", playerTrackingSource.contentGroupName);
        }
        vhb vhbVar = this.b;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event tracks_launched with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("tracks_launched", jSONObject);
        return kka.d;
    }
}
