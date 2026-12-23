package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xo5 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xo5(xmf xmfVar, uf6 uf6Var, int i) {
        this.a = 5;
        this.b = xmfVar;
        this.c = uf6Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        long jN;
        int i = this.a;
        String strA = null;
        jh2 jh2Var = gm3.a;
        int i2 = 1;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                n8.q((bp5) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zh3.c((ip5) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                cw5.b((gjb) obj4, (ycc) obj3, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                dx5.j((cx5) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                lb4.i((Throwable) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                l11.w((xmf) obj3, (uf6) obj4, (im3) obj, f0j.T(1));
                break;
            case 6:
                sge sgeVar = (sge) obj4;
                ktf ktfVar = (ktf) obj3;
                int iIntValue = ((Integer) obj).intValue();
                if (!(obj2 instanceof nl3)) {
                    if (!(obj2 instanceof gre)) {
                        if (!(obj2 instanceof l37)) {
                            if (obj2 instanceof v9e) {
                                lvh.r(ktfVar, iIntValue, obj2);
                                ((v9e) obj2).c();
                                break;
                            }
                        } else {
                            lvh.r(ktfVar, iIntValue, obj2);
                            sgeVar.f((l37) obj2);
                            break;
                        }
                    }
                } else {
                    ((ypb) sgeVar.e).c((nl3) obj2);
                    break;
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                p2k.k((oe7) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                do7 do7Var = (do7) obj4;
                Integer num = (Integer) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarL = brf.l(djb.a, 24.0f);
                    ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
                    h37Var.d0(-516992897);
                    if (num == null) {
                        h37Var.d0(-516992898);
                    } else {
                        h37Var.d0(-516992897);
                        strA = mf1.A(h37Var, num.intValue());
                    }
                    h37Var.r(false);
                    String str = strA;
                    h37Var.r(false);
                    np7.a(ngcVarD0, str, gjbVarL, null, null, 0.0f, null, h37Var, 392, 120);
                    break;
                }
            case 9:
                ((Integer) obj2).getClass();
                m4i.p((st7) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                loj.p((da8) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                xl3.h((JoinSpaceData) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                ooi.q((bm8) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                o58.D((cm8) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                i88.b((dm8) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                zp8.a((aq8) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 16:
                pc7 pc7Var = (pc7) obj4;
                tt0 tt0Var = (tt0) obj3;
                gz4 gz4Var = (gz4) obj;
                es3 es3Var = (es3) obj2;
                if (es3.h(es3Var.a) == Integer.MAX_VALUE) {
                    aw7.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = es3.h(es3Var.a);
                int[] iArrH1 = ae3.h1(pc7Var.a(gz4Var, iH, gz4Var.h0(tt0Var.c())));
                int[] iArr = new int[iArrH1.length];
                tt0Var.l(gz4Var, iH, iArrH1, cr8.a, iArr);
                break;
            case 17:
                s17 s17Var = (s17) obj4;
                jx8 jx8Var = (jx8) obj3;
                it8 it8Var = (it8) obj;
                cgc cgcVar = (cgc) obj2;
                it8Var.getClass();
                if (cgcVar instanceof yfc) {
                    jN = ((rc7) s17Var.invoke(it8Var, cgcVar)).a;
                } else if (!(cgcVar instanceof bgc) && !(cgcVar instanceof zfc) && !(cgcVar instanceof agc)) {
                    if (cgcVar != null) {
                        mi2.f();
                        break;
                    } else {
                        jN = jx8Var.d().c instanceof pl9 ? kwi.n(it8.b) : kwi.n(1);
                    }
                } else {
                    jN = kwi.n(it8.b);
                }
                break;
            case 18:
                ((Integer) obj2).getClass();
                i88.f((odh) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                m3e.h((pf9) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                i88.g((p0g) obj4, (c59) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                zh3.g((ClubAuthor) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                dx5.d((z8) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                m3e.i((yvc) obj4, (sx9) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vz9 vz9Var = (vz9) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    String strA2 = mf1.A(h37Var2, R.string.magazine_story_savedArticles_title);
                    String strA3 = mf1.A(h37Var2, R.string.back);
                    zw5 zw5Var = vz9Var.g ? zw5.c : zw5.a;
                    boolean zF = h37Var2.f(e17Var);
                    Object objP = h37Var2.P();
                    if (zF || objP == jh2Var) {
                        objP = new lf6(17, e17Var);
                        h37Var2.n0(objP);
                    }
                    ez5.e(strA2, (c17) objP, strA3, null, zw5Var, false, false, false, "magazine_bookmarks_title", "magazine_bookmarks_back", qjh.I(-1541370266, new dz9(vz9Var, e17Var, z ? 1 : 0), h37Var2), qjh.I(864421711, new hi5(i2, e17Var), h37Var2), h37Var2, 805306368, 438, 488);
                    break;
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                p2k.n((e44) obj4, (gjb) obj3, (im3) obj, f0j.T(49));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ll9 ll9Var = (ll9) obj4;
                c17 c17Var = (c17) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    ec7.k(ll9Var, c17Var, null, "magazine_home_refresh_banner", h37Var3, 3072, 4);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                pl9 pl9Var = (pl9) obj4;
                jx8 jx8Var2 = (jx8) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    Throwable th = pl9Var.b;
                    ll9.a.getClass();
                    ll9 ll9VarE = ux9.E(th);
                    boolean zI = h37Var4.i(jx8Var2);
                    Object objP2 = h37Var4.P();
                    if (zI || objP2 == jh2Var) {
                        p49 p49Var = new p49(0, jx8Var2, jx8.class, "refresh", "refresh()V", 0, 22);
                        h37Var4.n0(p49Var);
                        objP2 = p49Var;
                    }
                    ec7.k(ll9VarE, (c17) ((vg8) objP2), null, "magazine_rubric_refresh_banner", h37Var4, 3072, 4);
                    break;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                pf7.k((g6a) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                String str2 = (String) obj;
                g2f g2fVar = (g2f) obj2;
                ji8[] ji8VarArr = g6a.T0;
                str2.getClass();
                g2fVar.getClass();
                ((g6a) obj4).R0.put(str2 + "--" + ((ts2) obj3).name(), g2fVar);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ xo5(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ xo5(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = obj2;
    }
}
