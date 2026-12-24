package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                wah.b.getClass();
                wah wahVar = wah.c;
                bbh bbhVarO = ((a6) obj2).o();
                List list = Collections.EMPTY_LIST;
                x5 x5Var = new x5(0, this);
                oq9 oq9Var = xq9.e;
                oq9Var.getClass();
                break;
            case 1:
                f91 f91Var = ((i71) obj2).b;
                x51 x51Var = (x51) ((v51) obj);
                x51Var.getClass();
                x51Var.n3(x51Var.S0(x51Var.d.a, f91Var, new TrackingPath("Artist Page", (String) m3e.P(f91Var).a, "2", null, null, null, null, 56, null)));
                break;
            case 2:
                b13 b13Var = (b13) obj;
                break;
            case 3:
                w23 w23Var = (w23) obj;
                ss2 ss2Var = new ss2(w23Var.Z, (gad) obj2, ((p23) w23Var.G0.a.getValue()).b());
                w23Var.L0 = ss2Var;
                break;
            case 4:
                ((e17) obj).invoke(new y9b(((PlaylistDomain) obj2).a));
                break;
            case 5:
                ((s17) obj).invoke(((d43) obj2).a, Boolean.valueOf(!r3.c));
                break;
            case 6:
                v63 v63Var = (v63) obj;
                break;
            case 7:
                bc3 bc3Var = (bc3) obj;
                break;
            case 8:
                ((e17) obj).invoke(new n84(((y84) obj2).a));
                break;
            case 9:
                ((e17) obj).invoke((String) obj2);
                break;
            case 10:
                fvg fvgVar = ((pah) obj).n;
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((e17) obj).invoke(((yv5) obj2).a);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((x37) obj).invoke((xb1) obj2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                auf aufVar = new auf();
                Iterator it = ((m27) obj2).j().iterator();
                while (it.hasNext()) {
                    aufVar.add(((k27) it.next()).b((ich) obj));
                }
                break;
            case 14:
                ((e17) obj).invoke(new gx9((ow9) obj2));
                break;
            case 15:
                ee3 ee3Var = (ee3) ((qvf) obj).get(Integer.valueOf(((xhc) ((kfc) obj2).d.c).i()));
                break;
            case 16:
                ((e17) obj).invoke(new iz9((a2a) obj2));
                break;
            case 17:
                ((e17) obj).invoke(new z0a((h2a) obj2));
                break;
            case 18:
                ((e17) obj).invoke((ws3) obj2);
                break;
            case 19:
                ((e17) obj).invoke((q0e) obj2);
                break;
            case 20:
                ((e17) obj).invoke((SearchHistoryDomain) obj2);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                t7f t7fVar = (t7f) obj;
                f91 f91Var2 = ((x7f) obj2).a;
                t7fVar.getClass();
                ArtistDomain artistDomain = ((w7f) t7fVar.a.I0.getValue()).a;
                if (artistDomain != null) {
                    t7fVar.b.i(new o7f(artistDomain.a, f91Var2));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                n8f n8fVar = (n8f) obj;
                r8f r8fVar = (r8f) obj2;
                n8fVar.getClass();
                if (!(r8fVar instanceof o8f)) {
                    if (!(r8fVar instanceof p8f)) {
                        if (!(r8fVar instanceof q8f)) {
                            mi2.f();
                            break;
                        }
                    } else {
                        n8fVar.a.e(jaf.m);
                        break;
                    }
                } else {
                    n8fVar.h();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((e17) obj).invoke(new gsf((zrf) obj2));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((vvg) obj).P3((dwg) obj2);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((vvg) obj).P3((zvg) obj2);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((e17) obj).invoke((ClubTopic) obj2);
                break;
            default:
                ((e17) obj).invoke(new kx9((tw9) obj2));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ y5(lo4 lo4Var, Object obj, int i) {
        this.a = i;
        this.c = lo4Var;
        this.b = obj;
    }
}
