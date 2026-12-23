package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class neb implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ neb(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ec7.n((ieb) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                et7.t((ogb) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                qe9.j((hwe) obj4, (ck3) obj3, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                n8.w((fyb) obj4, (s17) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                s17 s17Var = (s17) obj4;
                s68 s68Var = (s68) obj3;
                it8 it8Var = (it8) obj;
                int iIntValue = ((Integer) obj2).intValue();
                it8Var.getClass();
                break;
            case 5:
                bce bceVar = (bce) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                bceVar.a += ((gt8) obj3).b.a(fFloatValue - bceVar.a);
                break;
            case 6:
                ((Integer) obj2).getClass();
                pf7.p((unc) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                qe9.e((xmf) obj4, (xqc) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                dx5.f((etc) obj4, (gsc) obj3, (im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                hij.o((TrackDomain) obj4, (e17) obj3, (im3) obj, f0j.T(9));
                break;
            case 10:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new bl(22, e17Var);
                        h37Var.n0(objP);
                    }
                    zoc.g(playlistDomain, 4.0f, y2d.b, (e17) objP, false, h37Var, 432, 16);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                dx5.g((c5d) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                tjd.b((hwd) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                gnh.p((g2e) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 14:
                RadioDomain radioDomain = (RadioDomain) obj4;
                e17 e17Var2 = (e17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    vqk.x(radioDomain, e17Var2, h37Var2, 0, 1);
                    break;
                }
            case 15:
                lg6 lg6Var = (lg6) obj4;
                z3e z3eVar = (z3e) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(1 & iIntValue4, (iIntValue4 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else if (!(lg6Var instanceof hg6)) {
                    do7 do7VarO = m5.o(h37Var3, -998928074, R.drawable.ic_action_radio);
                    String strA = mf1.A(h37Var3, R.string.radio_empty_title);
                    String strA2 = mf1.A(h37Var3, R.string.radio_empty_subtitle);
                    String strA3 = mf1.A(h37Var3, R.string.radio_empty_action);
                    boolean zI = h37Var3.i(z3eVar);
                    Object objP2 = h37Var3.P();
                    if (zI || objP2 == jh2Var) {
                        kwd kwdVar = new kwd(0, z3eVar, z3e.class, "onBackClick", "onBackClick()V", 0, 2);
                        h37Var3.n0(kwdVar);
                        objP2 = kwdVar;
                    }
                    k9c.j(do7VarO, strA, strA2, strA3, (c17) ((vg8) objP2), null, null, 0.0f, 0.0f, h37Var3, 0, 480);
                    h37Var3.r(false);
                    break;
                } else {
                    h37Var3.d0(-999007992);
                    bod.h(((hg6) lg6Var).a, h37Var3, 0);
                    h37Var3.r(false);
                    break;
                }
            case 16:
                ((Integer) obj2).getClass();
                edd.g((c11) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 17:
                d11 d11Var = (d11) obj4;
                e17 e17Var3 = (e17) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    edd.g(d11Var.b, e17Var3, h37Var4, 0);
                    break;
                }
            case 18:
                ((Integer) obj2).getClass();
                lq9.c((ehe) obj4, (ahe) obj3, (im3) obj, f0j.T(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                dtd.h((lhe) obj4, (ghe) obj3, (im3) obj, f0j.T(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                uod.d((hua) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                spd.b((c17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                lq9.e((nif) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                i36.b((ibf) obj4, (o7f) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                q7f q7fVar = (q7f) obj4;
                h8f h8fVar = (h8f) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    String str = q7fVar.a;
                    boolean zI2 = h37Var5.i(h8fVar);
                    Object objP3 = h37Var5.P();
                    if (zI2 || objP3 == jh2Var) {
                        kwd kwdVar2 = new kwd(0, h8fVar, h8f.class, "navBack", "navBack()V", 0, 8);
                        h37Var5.n0(kwdVar2);
                        objP3 = kwdVar2;
                    }
                    ubh.f(null, str, true, (c17) ((vg8) objP3), null, null, h37Var5, 384, 113);
                    break;
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                dtd.k((ibf) obj4, (s7f) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                w7f w7fVar = (w7f) obj4;
                t7f t7fVar = (t7f) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    String str2 = w7fVar.b;
                    boolean zI3 = h37Var6.i(t7fVar);
                    Object objP4 = h37Var6.P();
                    if (zI3 || objP4 == jh2Var) {
                        kwd kwdVar3 = new kwd(0, t7fVar, t7f.class, "navBack", "navBack()V", 0, 9);
                        h37Var6.n0(kwdVar3);
                        objP4 = kwdVar3;
                    }
                    ubh.f(null, str2, true, (c17) ((vg8) objP4), null, null, h37Var6, 384, 113);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                p0g p0gVar = (p0g) obj4;
                n8f n8fVar = (n8f) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h37Var7.X();
                    break;
                } else {
                    cnc.t((abf) p0gVar.getValue(), n8fVar, h37Var7, 0);
                    break;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                cnc.t((abf) obj4, (n8f) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                String str3 = (String) obj;
                g2f g2fVar = (g2f) obj2;
                str3.getClass();
                g2fVar.getClass();
                ((eaf) obj4).F0.put(str3 + "--" + ((ts2) obj3).name(), g2fVar);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ neb(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
