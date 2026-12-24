package defpackage;

import android.text.TextUtils;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class js9 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ js9(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        String strN;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                asb asbVar = (asb) obj;
                asbVar.getClass();
                asbVar.a.c = iub.j;
                return pfhVar;
            case 1:
                asb asbVar2 = (asb) obj;
                asbVar2.getClass();
                asbVar2.a.c = iub.h;
                return pfhVar;
            case 2:
                return ((MediaQueueItem) obj).c;
            case 3:
                sa8 sa8Var = (sa8) obj;
                sa8Var.getClass();
                sa8Var.a = true;
                sa8Var.c = true;
                return pfhVar;
            case 4:
                ez0 ez0Var = (ez0) obj;
                ez0Var.getClass();
                return ez0Var.d(720);
            case 5:
                vz9 vz9Var = (vz9) obj;
                vz9Var.getClass();
                return vz9.a(vz9Var, null, false, null, false, false, true, null, false, 447);
            case 6:
                vz9 vz9Var2 = (vz9) obj;
                vz9Var2.getClass();
                return vz9.a(vz9Var2, null, false, null, false, false, false, "", false, 319);
            case 7:
                vz9 vz9Var3 = (vz9) obj;
                vz9Var3.getClass();
                return vz9.a(vz9Var3, null, false, null, false, false, false, null, false, 507);
            case 8:
                ez0 ez0Var2 = (ez0) obj;
                ez0Var2.getClass();
                return ez0Var2.d(720);
            case 9:
                vib vibVar = (vib) obj;
                vibVar.getClass();
                vibVar.a.put(sde.a.b(oy9.class), new ck3(new km2(8), 1141067499, true));
                return pfhVar;
            case 10:
                return Boolean.valueOf(((cgc) obj) instanceof bgc);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                sa8 sa8Var2 = (sa8) obj;
                sa8Var2.getClass();
                sa8Var2.h = "#type";
                sa8Var2.c = true;
                sa8Var2.a = true;
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj).getClass();
                return "silhouette";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Boolean.valueOf(((cgc) obj) instanceof bgc);
            case 14:
                String str = (String) obj;
                str.getClass();
                return Long.valueOf(str.length() == 0 ? 0L : 300L);
            case 15:
                ((Integer) obj).getClass();
                return "row";
            case 16:
                ((acf) obj).getClass();
                return pfhVar;
            case 17:
                ((acf) obj).getClass();
                return pfhVar;
            case 18:
                ((acf) obj).getClass();
                return pfhVar;
            case 19:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 20:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj).getClass();
                return "story";
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Long) obj).getClass();
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                String str2 = (String) obj;
                zfi zfiVar = qe9.a;
                if (zfiVar != null) {
                    return (str2 == null || o8g.G0(str2)) ? ((ChuckerDatabase) zfiVar.a).p().a.g().a(new String[]{"transactions"}, new qc7(3)) : TextUtils.isDigitsOnly(str2) ? zfiVar.d0(str2, "") : zfiVar.d0("", str2);
                }
                lii.j("You can't access the transaction repository if you don't initialize it!");
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Boolean.valueOf(((lha) obj).a);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                uga ugaVar = (uga) obj;
                ugaVar.getClass();
                wlj wljVar = ugaVar.d;
                if (wljVar instanceof cha) {
                    strN = tc2.n(((cha) wljVar).h, "P");
                } else if (wljVar.equals(dha.h)) {
                    strN = "Q";
                } else if (wljVar instanceof bha) {
                    strN = "F";
                } else {
                    if (!wljVar.equals(aha.h)) {
                        mi2.f();
                        return null;
                    }
                    strN = "C";
                }
                return n0.l(ugaVar.b.a, ":", strN);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((zha) obj).getClass();
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                try {
                    hveVar.g0("DELETE FROM media_playback_state").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                mediaQueueItem.getClass();
                return mediaQueueItem.c;
            default:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                try {
                    hveVar2.g0("DELETE FROM media_queue_state").d0();
                    return pfhVar;
                } finally {
                }
        }
    }
}
