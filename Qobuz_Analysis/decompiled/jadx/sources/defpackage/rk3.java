package defpackage;

import android.content.res.Resources;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rk3 implements u17 {
    public final /* synthetic */ int a;

    public /* synthetic */ rk3(int i) {
        this.a = i;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                y3h y3hVar = (y3h) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                y3hVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(y3hVar) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    o2d.w(y3hVar.a, null, h37Var, 0);
                    break;
                }
            case 1:
                zo zoVar = (zo) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                zoVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? ((h37) im3Var2).f(zoVar) : ((h37) im3Var2).i(zoVar) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    ggi.b(zoVar.a, null, h37Var2, 0);
                    break;
                }
            case 2:
                j61 j61Var = (j61) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                j61Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? ((h37) im3Var3).f(j61Var) : ((h37) im3Var3).i(j61Var) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    et7.f(j61Var.a, null, h37Var3, 0);
                    break;
                }
            case 3:
                at1 at1Var = (at1) obj;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                at1Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= (iIntValue4 & 8) == 0 ? ((h37) im3Var4).f(at1Var) : ((h37) im3Var4).i(at1Var) ? 4 : 2;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    h37Var4.X();
                    break;
                } else {
                    k3h k3hVar = TrackingPath.Companion;
                    loj.g(at1Var, null, h37Var4, iIntValue4 & 14);
                    break;
                }
            case 4:
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((nv1) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h37Var5.X();
                    break;
                } else {
                    ad5.d(null, null, h37Var5, 0);
                    break;
                }
            case 5:
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((g03) obj).getClass();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h37Var6.X();
                    break;
                } else {
                    kwi.g(null, null, h37Var6, 0);
                    break;
                }
            case 6:
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((p33) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    h37Var7.X();
                    break;
                } else {
                    tz0.h(null, null, h37Var7, 0);
                    break;
                }
            case 7:
                u6e u6eVar = (u6e) obj;
                int iIntValue8 = ((Integer) obj3).intValue();
                u6eVar.getClass();
                dtd.g(u6eVar, (im3) obj2, iIntValue8 & 14);
                break;
            case 8:
                im3 im3Var8 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((bte) obj).getClass();
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    h37Var8.X();
                    break;
                } else {
                    oa2.b(null, null, h37Var8, 0);
                    break;
                }
            case 9:
                l61 l61Var = (l61) obj;
                im3 im3Var9 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                l61Var.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= (iIntValue10 & 8) == 0 ? ((h37) im3Var9).f(l61Var) : ((h37) im3Var9).i(l61Var) ? 4 : 2;
                }
                h37 h37Var9 = (h37) im3Var9;
                if (!h37Var9.U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    h37Var9.X();
                    break;
                } else {
                    n61 n61Var = ArtistDomain.Companion;
                    k3h k3hVar2 = TrackingPath.Companion;
                    l11.f(l61Var, null, h37Var9, (iIntValue10 & 14) | 8);
                    break;
                }
            case 10:
                im3 im3Var10 = (im3) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((q1c) obj).getClass();
                h37 h37Var10 = (h37) im3Var10;
                if (!h37Var10.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    h37Var10.X();
                    break;
                } else {
                    ad5.n(null, h37Var10, 0);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                h4e h4eVar = (h4e) obj;
                im3 im3Var11 = (im3) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                h4eVar.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= (iIntValue12 & 8) == 0 ? ((h37) im3Var11).f(h4eVar) : ((h37) im3Var11).i(h4eVar) ? 4 : 2;
                }
                h37 h37Var11 = (h37) im3Var11;
                if (!h37Var11.U(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    h37Var11.X();
                    break;
                } else {
                    c5e c5eVar = RadioType.Companion;
                    k3h k3hVar3 = TrackingPath.Companion;
                    j4e.a(h4eVar, h37Var11, iIntValue12 & 14);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                im3 im3Var12 = (im3) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((dqg) obj).getClass();
                h37 h37Var12 = (h37) im3Var12;
                if (!h37Var12.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    h37Var12.X();
                    break;
                } else {
                    spd.e(null, h37Var12, 0);
                    break;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                im3 im3Var13 = (im3) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((wo5) obj).getClass();
                h37 h37Var13 = (h37) im3Var13;
                if (!h37Var13.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    h37Var13.X();
                    break;
                } else {
                    n8.q(null, null, h37Var13, 0);
                    break;
                }
            case 14:
                im3 im3Var14 = (im3) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((pe7) obj).getClass();
                h37 h37Var14 = (h37) im3Var14;
                if (!h37Var14.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    h37Var14.X();
                    break;
                } else {
                    p2k.k(null, null, h37Var14, 0);
                    break;
                }
            case 15:
                im3 im3Var15 = (im3) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((x0) obj).getClass();
                h37 h37Var15 = (h37) im3Var15;
                if (!h37Var15.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    h37Var15.X();
                    break;
                } else {
                    w0.a(null, null, h37Var15, 0);
                    break;
                }
            case 16:
                bzg bzgVar = (bzg) obj;
                im3 im3Var16 = (im3) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                bzgVar.getClass();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= (iIntValue17 & 8) == 0 ? ((h37) im3Var16).f(bzgVar) : ((h37) im3Var16).i(bzgVar) ? 4 : 2;
                }
                h37 h37Var16 = (h37) im3Var16;
                if (!h37Var16.U(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    h37Var16.X();
                    break;
                } else {
                    k3h k3hVar4 = TrackingPath.Companion;
                    uqd.b(bzgVar, h37Var16, iIntValue17 & 14);
                    break;
                }
            case 17:
                bm bmVar = (bm) obj;
                im3 im3Var17 = (im3) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                bmVar.getClass();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= (iIntValue18 & 8) == 0 ? ((h37) im3Var17).f(bmVar) : ((h37) im3Var17).i(bmVar) ? 4 : 2;
                }
                h37 h37Var17 = (h37) im3Var17;
                if (!h37Var17.U(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    h37Var17.X();
                    break;
                } else {
                    k3h k3hVar5 = TrackingPath.Companion;
                    k9c.b(bmVar, h37Var17, iIntValue18 & 14);
                    break;
                }
            case 18:
                im3 im3Var18 = (im3) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((vxb) obj).getClass();
                h37 h37Var18 = (h37) im3Var18;
                if (!h37Var18.U(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    h37Var18.X();
                    break;
                } else {
                    loj.p(null, null, h37Var18, 0);
                    break;
                }
            case 19:
                iu1 iu1Var = (iu1) obj;
                im3 im3Var19 = (im3) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                iu1Var.getClass();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= (iIntValue20 & 8) == 0 ? ((h37) im3Var19).f(iu1Var) : ((h37) im3Var19).i(iu1Var) ? 4 : 2;
                }
                h37 h37Var19 = (h37) im3Var19;
                if (!h37Var19.U(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    h37Var19.X();
                    break;
                } else {
                    AwardReleasesParams awardReleasesParams = iu1Var.a;
                    k3h k3hVar6 = TrackingPath.Companion;
                    l11.i(awardReleasesParams, null, h37Var19, 0);
                    break;
                }
            case 20:
                im3 im3Var20 = (im3) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((cp5) obj).getClass();
                h37 h37Var20 = (h37) im3Var20;
                if (!h37Var20.U(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    h37Var20.X();
                    break;
                } else {
                    m4i.k(null, h37Var20, 0);
                    break;
                }
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ao8 ao8Var = (ao8) obj;
                im3 im3Var21 = (im3) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ao8Var.getClass();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= (iIntValue22 & 8) == 0 ? ((h37) im3Var21).f(ao8Var) : ((h37) im3Var21).i(ao8Var) ? 4 : 2;
                }
                h37 h37Var21 = (h37) im3Var21;
                if (!h37Var21.U(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    h37Var21.X();
                    break;
                } else {
                    k3h k3hVar7 = TrackingPath.Companion;
                    i88.c(ao8Var, h37Var21, iIntValue22 & 14);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                bw2 bw2Var = (bw2) obj;
                int iIntValue23 = ((Integer) obj3).intValue();
                bw2Var.getClass();
                dw2.a(bw2Var, (im3) obj2, iIntValue23 & 14);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                i49 i49Var = (i49) obj;
                im3 im3Var22 = (im3) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                i49Var.getClass();
                if ((iIntValue24 & 6) == 0) {
                    iIntValue24 |= ((h37) im3Var22).f(i49Var) ? 4 : 2;
                }
                h37 h37Var22 = (h37) im3Var22;
                if (!h37Var22.U(iIntValue24 & 1, (iIntValue24 & 19) != 18)) {
                    h37Var22.X();
                    break;
                } else {
                    i88.f(i49Var.a, null, h37Var22, 0);
                    break;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                im3 im3Var23 = (im3) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((bhe) obj).getClass();
                h37 h37Var23 = (h37) im3Var23;
                if (!h37Var23.U(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    h37Var23.X();
                    break;
                } else {
                    lq9.c(null, null, h37Var23, 0);
                    break;
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                i2a i2aVar = (i2a) obj;
                im3 im3Var24 = (im3) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                i2aVar.getClass();
                if ((iIntValue26 & 6) == 0) {
                    iIntValue26 |= (iIntValue26 & 8) == 0 ? ((h37) im3Var24).f(i2aVar) : ((h37) im3Var24).i(i2aVar) ? 4 : 2;
                }
                h37 h37Var24 = (h37) im3Var24;
                if (!h37Var24.U(iIntValue26 & 1, (iIntValue26 & 19) != 18)) {
                    h37Var24.X();
                    break;
                } else {
                    k3h k3hVar8 = TrackingPath.Companion;
                    s06.b(i2aVar, null, h37Var24, iIntValue26 & 14);
                    break;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                im3 im3Var25 = (im3) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((p7g) obj).getClass();
                h37 h37Var25 = (h37) im3Var25;
                if (!h37Var25.U(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    h37Var25.X();
                    break;
                } else {
                    o2d.r(null, h37Var25, 0);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                yfb yfbVar = (yfb) obj;
                im3 im3Var26 = (im3) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                yfbVar.getClass();
                if ((iIntValue28 & 6) == 0) {
                    iIntValue28 |= (iIntValue28 & 8) == 0 ? ((h37) im3Var26).f(yfbVar) : ((h37) im3Var26).i(yfbVar) ? 4 : 2;
                }
                h37 h37Var26 = (h37) im3Var26;
                if (!h37Var26.U(iIntValue28 & 1, (iIntValue28 & 19) != 18)) {
                    h37Var26.X();
                    break;
                } else {
                    ahb ahbVar = MixType.Companion;
                    k3h k3hVar9 = TrackingPath.Companion;
                    pf7.l(yfbVar, h37Var26, iIntValue28 & 14);
                    break;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                im3 im3Var27 = (im3) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((vh1) obj).getClass();
                h37 h37Var27 = (h37) im3Var27;
                if (!h37Var27.U(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    h37Var27.X();
                    break;
                } else {
                    o58.n(null, h37Var27, 0);
                    break;
                }
            default:
                wd5 wd5Var = (wd5) obj;
                int iIntValue30 = ((Integer) obj3).intValue();
                wd5Var.getClass();
                j26.h(wd5Var, (im3) obj2, iIntValue30 & 14);
                break;
        }
        return pfhVar;
    }
}
