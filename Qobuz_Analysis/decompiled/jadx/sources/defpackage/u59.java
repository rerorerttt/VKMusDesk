package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u59 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ u59(yza yzaVar) {
        this.a = 28;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        q49 q49Var = q49.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                ck3 ck3Var = pw.b;
                k13 k13Var = k13.q;
                tde tdeVar = sde.a;
                nu5Var.a(tdeVar.b(cte.class), k13Var, new ib7(28), ck3Var);
                nu5Var.a(tdeVar.b(i49.class), eb7.w, new fb7(29), pw.c);
                LinkedHashMap linkedHashMap = yye.a;
                nu5Var.a(tdeVar.b(u0d.class), ib7.d, new g73(linkedHashMap, 7), pw.d);
                nu5Var.a(tdeVar.b(p99.class), ib7.h, new g73(linkedHashMap, 9), pw.e);
                return pfhVar;
            case 1:
                vib vibVar = (vib) obj;
                vibVar.getClass();
                vibVar.a.put(sde.a.b(eg5.class), new ck3(new f73(10), 1141067499, true));
                return pfhVar;
            case 2:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT label_id FROM library_label WHERE following_at NOT NULL");
                try {
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(mveVarG0.Q(0));
                    }
                    return arrayList;
                } finally {
                }
            case 3:
                ((pfh) obj).getClass();
                return gs5.a;
            case 4:
                f69 f69Var = (f69) obj;
                f69Var.getClass();
                return f69Var.f;
            case 5:
                f69 f69Var2 = (f69) obj;
                f69Var2.getClass();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(f69Var2.a);
                arrayList2.addAll(f69Var2.b);
                arrayList2.addAll(f69Var2.c);
                arrayList2.addAll(f69Var2.e);
                arrayList2.addAll(f69Var2.d);
                return arrayList2;
            case 6:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT playlist_id FROM library_playlist WHERE imported_at NOT NULL");
                try {
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList3.add(mveVarG0.Q(0));
                    }
                    return arrayList3;
                } finally {
                }
            case 7:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT playlist_id FROM library_playlist");
                try {
                    ArrayList arrayList4 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList4.add(mveVarG0.Q(0));
                    }
                    return arrayList4;
                } finally {
                }
            case 8:
                q49 q49Var2 = (q49) obj;
                q49Var2.getClass();
                return Boolean.valueOf(q49Var2 != q49.c);
            case 9:
                q49 q49Var3 = (q49) obj;
                q49Var3.getClass();
                return Boolean.valueOf(q49Var3 != q49Var);
            case 10:
                q49 q49Var4 = (q49) obj;
                q49Var4.getClass();
                return Boolean.valueOf(q49Var4 != q49Var);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                q49 q49Var5 = (q49) obj;
                q49Var5.getClass();
                return Boolean.valueOf(q49Var5 != q49Var);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                q49 q49Var6 = (q49) obj;
                q49Var6.getClass();
                return Boolean.valueOf(q49Var6 != q49Var);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj).getClass();
                return "?";
            case 14:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("SELECT track_id FROM library_track WHERE favorite_at NOT NULL");
                try {
                    ArrayList arrayList5 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList5.add(mveVarG0.Q(0));
                    }
                    return arrayList5;
                } finally {
                }
            case 15:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("SELECT track_id FROM library_track WHERE purchased_at NOT NULL");
                try {
                    ArrayList arrayList6 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList6.add(mveVarG0.Q(0));
                    }
                    return arrayList6;
                } finally {
                }
            case 16:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("SELECT track_id FROM library_track WHERE imported_at NOT NULL");
                try {
                    ArrayList arrayList7 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList7.add(mveVarG0.Q(0));
                    }
                    return arrayList7;
                } finally {
                }
            case 17:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("SELECT track_id FROM library_track WHERE downloaded_at NOT NULL");
                try {
                    ArrayList arrayList8 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList8.add(mveVarG0.Q(0));
                    }
                    return arrayList8;
                } finally {
                }
            case 18:
                u1g u1gVar = rw.b;
                xlc xlcVar = (xlc) ((kn3) obj);
                xlcVar.getClass();
                Context baseContext = (Context) uni.L(xlcVar, u1gVar);
                while (true) {
                    if (baseContext instanceof ContextWrapper) {
                        if (baseContext instanceof Activity) {
                            apaVar = baseContext;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                }
                return (Activity) apaVar;
            case 19:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 20:
                t34 t34Var2 = (t34) obj;
                t34Var2.getClass();
                mrg.a.e(t34Var2);
                return zi4.n();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                nu5 nu5Var2 = (nu5) obj;
                nu5Var2.getClass();
                ck3 ck3Var2 = rbj.M;
                k13 k13Var2 = k13.r;
                tde tdeVar2 = sde.a;
                nu5Var2.a(tdeVar2.b(dte.class), k13Var2, new ib7(29), ck3Var2);
                nu5Var2.a(tdeVar2.b(i2a.class), sp2.h, new hb7(0), rbj.N);
                nu5Var2.a(tdeVar2.b(a3a.class), sp2.i, new hb7(1), rbj.O);
                nu5Var2.a(tdeVar2.b(my9.class), sp2.j, new hb7(2), rbj.P);
                nu5Var2.a(tdeVar2.b(g2a.class), sp2.k, new sp2(27), rbj.Q);
                nu5Var2.a(tdeVar2.b(py9.class), sp2.e, new sp2(28), rbj.R);
                nu5Var2.a(tdeVar2.b(cz9.class), sp2.g, new sp2(29), rbj.S);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mveVarG0 = hveVar8.g0("SELECT * FROM media_playback_state WHERE id = 1 LIMIT 1");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "playing_item_uuid");
                    int iD3 = bi2.D(mveVarG0, "playing_state");
                    int iD4 = bi2.D(mveVarG0, "playback_position_ms");
                    int iD5 = bi2.D(mveVarG0, "playback_duration_ms");
                    int iD6 = bi2.D(mveVarG0, "repeat_mode");
                    int iD7 = bi2.D(mveVarG0, "created_at");
                    if (mveVarG0.d0()) {
                        apaVar = new apa((int) mveVarG0.getLong(iD), mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.getLong(iD4), mveVarG0.getLong(iD5), mveVarG0.Q(iD6), mveVarG0.getLong(iD7));
                    }
                    return apaVar;
                } finally {
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tua tuaVar = (tua) obj;
                tuaVar.getClass();
                return sde.a.b(tuaVar.getClass()).d() + "(" + tuaVar.c + ")";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tqd tqdVar = (tqd) obj;
                tqdVar.getClass();
                return np0.v(tqdVar.c, tqdVar.b, "[", "|", "]");
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                mediaQueueItem.getClass();
                Integer num = mediaQueueItem.b;
                String str = mediaQueueItem.c;
                String str2 = mediaQueueItem.a;
                StringBuilder sb = new StringBuilder("[");
                sb.append(num);
                sb.append("|");
                sb.append(str);
                sb.append("|");
                return dr.l(sb, str2, "]");
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                try {
                    hveVar9.g0("DELETE FROM media_queue_original_order_item").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                try {
                    hveVar10.g0("DELETE FROM media_queue_item").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                rja rjaVar = (rja) obj;
                rjaVar.getClass();
                return yza.i(((oja) rjaVar).a);
            default:
                nu5 nu5Var3 = (nu5) obj;
                nu5Var3.getClass();
                nu5Var3.a(sde.a.b(lfb.class), k13.s, new fb7(0), bd5.a);
                return pfhVar;
        }
    }

    public /* synthetic */ u59(int i) {
        this.a = i;
    }
}
