package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d8 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ d8(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        c17 c17Var = this.b;
        pfh pfhVar = pfh.a;
        int i2 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var, 0, 119);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    j26.d(c17Var, h37Var2, 0);
                    break;
                }
            case 2:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    gjb gjbVarQ = bi2.Q(vhc.j(djbVar, yte.a()), 12.0f, 8.0f);
                    boolean zF = h37Var3.f(c17Var);
                    Object objP = h37Var3.P();
                    if (zF || objP == jh2Var) {
                        objP = new kf(c17Var, 3);
                        h37Var3.n0(objP);
                    }
                    gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var3.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, gjbVarU);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    sg5.q(mf1.A(h37Var3, R.string.cancel), h37Var3, 0);
                    h37Var3.r(true);
                    break;
                }
            case 3:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    gjb gjbVarQ2 = bi2.Q(vhc.j(djbVar, yte.a()), 12.0f, 8.0f);
                    boolean zF2 = h37Var4.f(c17Var);
                    Object objP2 = h37Var4.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new kf(c17Var, 4);
                        h37Var4.n0(objP2);
                    }
                    gjb gjbVarU2 = az7.u(gjbVarQ2, false, null, null, (c17) objP2, 15);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j2 = h37Var4.T;
                    int i4 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarU2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var2);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, raaVarD2);
                    az7.Q(h37Var4, zl3.e, xlcVarM2);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ2);
                    gnh.i(mf1.A(h37Var4, R.string.cancel), h37Var4, 6);
                    h37Var4.r(true);
                    break;
                }
            case 4:
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    if (c17Var == null) {
                        h37Var5.d0(63813768);
                    } else {
                        h37Var5.d0(63813769);
                        j26.d(c17Var, h37Var5, 0);
                    }
                    h37Var5.r(false);
                    break;
                }
            case 5:
                ((Integer) obj2).getClass();
                odh.w(c17Var, (im3) obj, f0j.T(1));
                break;
            case 6:
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    ubh.f(null, mf1.A(h37Var6, R.string.club_notif_preferences_title), false, this.b, null, null, h37Var6, 0, 117);
                    break;
                }
            case 7:
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                    break;
                } else {
                    ubh.f(null, mf1.A(h37Var7, R.string.club_search_playlist_members), false, this.b, null, null, h37Var7, 0, 117);
                    break;
                }
            case 8:
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h37Var8.X();
                    break;
                } else {
                    ubh.f(null, mf1.A(h37Var8, R.string.club_search_album_title), false, this.b, null, null, h37Var8, 0, 117);
                    break;
                }
            case 9:
                im3 im3Var9 = (im3) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h37 h37Var9 = (h37) im3Var9;
                if (!h37Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h37Var9.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var9, 0, 119);
                    break;
                }
            case 10:
                im3 im3Var10 = (im3) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h37 h37Var10 = (h37) im3Var10;
                if (!h37Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h37Var10.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var10, 0, 119);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                im3 im3Var11 = (im3) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h37 h37Var11 = (h37) im3Var11;
                if (!h37Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    h37Var11.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var11, 0, 119);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                im3 im3Var12 = (im3) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h37 h37Var12 = (h37) im3Var12;
                if (!h37Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h37Var12.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var12, 0, 119);
                    break;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                im3 im3Var13 = (im3) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                h37 h37Var13 = (h37) im3Var13;
                if (!h37Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    h37Var13.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var13, 0, 119);
                    break;
                }
            case 14:
                im3 im3Var14 = (im3) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                h37 h37Var14 = (h37) im3Var14;
                if (!h37Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    h37Var14.X();
                    break;
                } else {
                    ubh.f(null, mf1.A(h37Var14, R.string.settings_debug_ui_haptics), false, this.b, null, null, h37Var14, 0, 117);
                    break;
                }
            case 15:
                ((Integer) obj2).getClass();
                j26.d(c17Var, (im3) obj, f0j.T(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                j26.c(c17Var, (im3) obj, f0j.T(1));
                break;
            case 17:
                im3 im3Var15 = (im3) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                h37 h37Var15 = (h37) im3Var15;
                if (!h37Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    h37Var15.X();
                    break;
                } else {
                    a90.d(odh.c, null, null, qjh.I(-1839854688, new xy2(c17Var, i2), h37Var15), 0.0f, null, tse.C(ee3.b, 0L, 0L, 0L, ee3.d, h37Var15, 46), null, h37Var15, 3078, 182);
                    break;
                }
            case 18:
                im3 im3Var16 = (im3) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                h37 h37Var16 = (h37) im3Var16;
                if (!h37Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    h37Var16.X();
                    break;
                } else {
                    vqk.F(this.b, null, false, null, null, null, hij.f, h37Var16, 805306368, 510);
                    break;
                }
            case 19:
                im3 im3Var17 = (im3) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                h37 h37Var17 = (h37) im3Var17;
                if (!h37Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    h37Var17.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var17, 0, 119);
                    break;
                }
            case 20:
                ((Integer) obj2).getClass();
                zh3.q(c17Var, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                im3 im3Var18 = (im3) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                h37 h37Var18 = (h37) im3Var18;
                if (!h37Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    h37Var18.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var18, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                im3 im3Var19 = (im3) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                h37 h37Var19 = (h37) im3Var19;
                if (!h37Var19.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    h37Var19.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var19, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                ygb.m(c17Var, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                im3 im3Var20 = (im3) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                h37 h37Var20 = (h37) im3Var20;
                if (!h37Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    h37Var20.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var20, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                im3 im3Var21 = (im3) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                h37 h37Var21 = (h37) im3Var21;
                if (!h37Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    h37Var21.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var21, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                yu0.b(c17Var, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                yu0.d(c17Var, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                im3 im3Var22 = (im3) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                h37 h37Var22 = (h37) im3Var22;
                if (!h37Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    h37Var22.X();
                    break;
                } else {
                    l11.u(mf1.A(h37Var22, R.string.article_reading_settings_reset), this.b, xf0.I(djbVar, "article_settings_reset"), gv5.b, null, ev5.c, new do7(R.drawable.ic_arrow_refresh), null, false, h37Var22, 200064, 912);
                    break;
                }
            default:
                im3 im3Var23 = (im3) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                h37 h37Var23 = (h37) im3Var23;
                if (!h37Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    h37Var23.X();
                    break;
                } else {
                    ubh.f(null, null, false, this.b, null, null, h37Var23, 0, 119);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ d8(c17 c17Var, int i, int i2) {
        this.a = i2;
        this.b = c17Var;
    }
}
