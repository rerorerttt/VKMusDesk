package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class j03 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j03(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kwi.g((xmf) obj4, (r03) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                e17 e17Var = (e17) obj4;
                p36 p36Var = (p36) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strA = mf1.A(h37Var, R.string.club_bookmarks);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new o8(25, e17Var);
                        h37Var.n0(objP);
                    }
                    ubh.e(null, strA, null, (c17) objP, null, p36Var, h37Var, 0);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                l11.q((w23) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 3:
                aab aabVar = (aab) obj4;
                e17 e17Var2 = (e17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    String strZ = mf1.z(R.string.club_member_playlists, new Object[]{aabVar.a}, h37Var2);
                    boolean zF2 = h37Var2.f(e17Var2);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new o8(26, e17Var2);
                        h37Var2.n0(objP2);
                    }
                    ubh.f(null, strZ, false, (c17) objP2, null, null, h37Var2, 0, 117);
                    break;
                }
            case 4:
                eab eabVar = (eab) obj4;
                e17 e17Var3 = (e17) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    String strZ2 = mf1.z(R.string.club_member_posts, new Object[]{eabVar.a}, h37Var3);
                    boolean zF3 = h37Var3.f(e17Var3);
                    Object objP3 = h37Var3.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new o8(27, e17Var3);
                        h37Var3.n0(objP3);
                    }
                    ubh.f(null, strZ2, false, (c17) objP3, null, null, h37Var3, 0, 117);
                    break;
                }
            case 5:
                ((Integer) obj2).getClass();
                wfc.e((c43) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                tz0.h((xmf) obj4, (a43) obj3, (im3) obj, f0j.T(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                et7.l((s43) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 8:
                g63 g63Var = (g63) obj4;
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                g63Var.K3(new x53(kf5.M(((e63) ((tpb) obj3).getValue()).b, str, str2)));
                g63Var.K3(a63.a);
                break;
            case 9:
                ((Integer) obj2).getClass();
                vqk.o((Long) obj4, (kc3) obj3, (im3) obj, f0j.T(65));
                break;
            case 10:
                ((Integer) obj2).getClass();
                tz0.i((j26) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                o58.v((AlbumDomain) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                k34 k34Var = (k34) obj4;
                evg evgVar = (evg) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    do7 do7Var = new do7(R.drawable.ic_general_location);
                    boolean zI = h37Var4.i(k34Var) | h37Var4.i(evgVar);
                    Object objP4 = h37Var4.P();
                    if (zI || objP4 == jh2Var) {
                        objP4 = new h32(k34Var, evgVar, 1);
                        h37Var4.n0(objP4);
                    }
                    o58.M(do7Var, "Location", (c17) objP4, h37Var4, 48, 0);
                    break;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                e17 e17Var4 = (e17) obj4;
                ufd ufdVar = (ufd) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(1 & iIntValue5, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    boolean zF4 = h37Var5.f(e17Var4);
                    Object objP5 = h37Var5.P();
                    if (zF4 || objP5 == jh2Var) {
                        objP5 = new h53(14, e17Var4);
                        h37Var5.n0(objP5);
                    }
                    c17 c17Var = (c17) objP5;
                    h37Var5.d0(1413844008);
                    ArrayList arrayList = new ArrayList();
                    if (ufdVar.a != null) {
                        do7 do7VarO = m5.o(h37Var5, 827111920, R.drawable.ic_action_edit);
                        boolean zF5 = h37Var5.f(e17Var4);
                        Object objP6 = h37Var5.P();
                        if (zF5 || objP6 == jh2Var) {
                            objP6 = new h53(15, e17Var4);
                            h37Var5.n0(objP6);
                        }
                        arrayList.add(new o80(null, do7VarO, null, false, null, (c17) objP6, 381));
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(-129110341);
                        h37Var5.r(false);
                    }
                    h37Var5.r(false);
                    ubh.f(null, null, false, c17Var, null, arrayList, h37Var5, 0, 87);
                    break;
                }
            case 14:
                ((Integer) obj2).getClass();
                m31.i((String) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 15:
                cce cceVar = (cce) obj3;
                u24 u24Var = (u24) obj2;
                ((pfh) obj).getClass();
                u24Var.getClass();
                int i2 = cceVar.a;
                cceVar.a = i2 + 1;
                ((w24[]) obj4)[i2] = u24Var;
                break;
            case 16:
                ((Integer) obj2).getClass();
                ((sw3) obj4).a((rw3) obj3, (im3) obj, f0j.T(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                kwi.u((bo4) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                kwi.k((ao4) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                kwi.h((eo4) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                ((pr4) obj4).a((pef) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                dlg dlgVar = (dlg) obj4;
                plg plgVar = (plg) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    boolean zF6 = h37Var6.f(dlgVar);
                    Object objP7 = h37Var6.P();
                    if (zF6 || objP7 == jh2Var) {
                        objP7 = tf0.p(new m43(0, dlgVar, dlg.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 21));
                        h37Var6.n0(objP7);
                    }
                    hw4.a(plgVar, (clg) ((p0g) objP7).getValue(), h37Var6, 0);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                hw4.a((plg) obj4, (clg) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                ((cx4) obj4).a((pah) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).getClass();
                et7.o((i35) obj4, (fsb) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                m4i.u((List) obj4, (Collection) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ig9 ig9Var = (ig9) obj4;
                p45 p45Var = (p45) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                    break;
                } else {
                    eh2.a(mn9.a.a(ig9Var), qjh.I(863826070, new o45(p45Var, z ? 1 : 0), h37Var7), h37Var7, 56);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                ig5.c((fg5) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                ig5.d((mg5) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ig5.b((pg5) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ j03(Object obj, xmf xmfVar, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = xmfVar;
    }

    public /* synthetic */ j03(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
