package defpackage;

import android.content.res.Resources;
import android.webkit.WebView;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rf2 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rf2(String str, c03 c03Var, int i) {
        this.a = 29;
        this.c = str;
        this.b = c03Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                WebView webView = (WebView) obj3;
                String str = (String) obj4;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = BrowserActivity.p;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.d, false);
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    Object objP = h37Var.P();
                    if (objP == jh2Var) {
                        objP = tf0.F(Boolean.TRUE);
                        h37Var.n0(objP);
                    }
                    tpb tpbVar = (tpb) objP;
                    boolean zI = h37Var.i(webView) | h37Var.f(str);
                    Object objP2 = h37Var.P();
                    if (zI || objP2 == jh2Var) {
                        objP2 = new gh(webView, str, tpbVar, 14);
                        h37Var.n0(objP2);
                    }
                    bg0.c((e17) objP2, rk6Var, null, h37Var, 48);
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        h37Var.d0(-804214560);
                        lgd.b(brf.c(djb.a, 1.0f), 0L, 0L, 0, 0.0f, h37Var, 6);
                    } else {
                        h37Var.d0(839209117);
                    }
                    h37Var.r(false);
                    h37Var.r(true);
                    break;
                }
            case 1:
                LabelDomain labelDomain = (LabelDomain) obj3;
                e17 e17Var = (e17) obj4;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    rk6 rk6Var2 = brf.c;
                    int i4 = ((bb4) h37Var2.k(bq7.a)).h;
                    String str2 = labelDomain.f;
                    Integer numValueOf = Integer.valueOf(i4);
                    boolean zF = h37Var2.f(e17Var);
                    Object objP3 = h37Var2.P();
                    if (zF || objP3 == jh2Var) {
                        objP3 = new bl(13, e17Var);
                        h37Var2.n0(objP3);
                    }
                    daa.a(rk6Var2, str2, numValueOf, null, null, null, null, null, (e17) objP3, false, null, h37Var2, 6, 0, 1784);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                w0.a((xmf) obj3, (y0) obj4, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                cnc.a((i8) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ooi.a((u8) obj3, (t0a) obj4, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                loj.a((t8) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                odh.c((mi) obj3, (dh) obj4, (im3) obj, f0j.T(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                cai.a((co) obj3, (c17) obj4, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                sg5.B((AlbumDomain) obj3, (mj) obj4, (im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                ggi.b((mp) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                kwi.a((yrb) obj3, (c17) obj4, (im3) obj, f0j.T(1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                float fFloatValue = ((Float) obj).floatValue();
                ((eu) obj3).a(fFloatValue, ((Float) obj2).floatValue());
                ((bce) obj4).a = fFloatValue;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                th6.b((bh0) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                e17 e17Var2 = (e17) obj3;
                e17 e17Var3 = (e17) obj4;
                a2a a2aVar = (a2a) obj;
                z1a z1aVar = (z1a) obj2;
                a2aVar.getClass();
                z1aVar.getClass();
                a2aVar.getClass();
                z1aVar.getClass();
                e17Var2.getClass();
                e17Var3.getClass();
                if (!z1aVar.equals(w1a.a)) {
                    if (!z1aVar.equals(x1a.a)) {
                        if (!z1aVar.equals(y1a.a)) {
                            mi2.f();
                            break;
                        }
                    } else {
                        e17Var3.invoke(a2aVar);
                        break;
                    }
                } else {
                    e17Var2.invoke(a2aVar);
                    break;
                }
                break;
            case 14:
                ((Integer) obj2).getClass();
                l11.b((sv0) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                l11.c((kv0) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                l11.e((pv0) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                et7.f((xc1) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                odh.l((rh1) obj3, (eh1) obj4, (im3) obj, f0j.T(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                odh.o((vr1) obj3, (c17) obj4, (im3) obj, f0j.T(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                o58.o((wh1) obj3, (dba) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                f0c.d((xmf) obj3, (dj1) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                c17 c17Var = (c17) obj3;
                p36 p36Var = (p36) obj4;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    ubh.e(null, mf1.A(h37Var3, R.string.settings_player_audioquality_title), null, c17Var, null, p36Var, h37Var3, 0);
                    break;
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                AwardDomain awardDomain = (AwardDomain) obj3;
                e17 e17Var4 = (e17) obj4;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    dt1 dt1Var = AwardDomain.Companion;
                    n8.h(awardDomain, e17Var4, h37Var4, 8, 0);
                    break;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).getClass();
                l11.i((AwardReleasesParams) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                et7.g((ArrayList) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                ad5.d((dw1) obj3, (xmf) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                wfc.c((xmf) obj3, (r32) obj4, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                String str3 = (String) obj4;
                BrowserActivity browserActivity = (BrowserActivity) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i5 = BrowserActivity.p;
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    String host = new URL(str3).getHost();
                    host.getClass();
                    boolean zI2 = h37Var5.i(browserActivity);
                    Object objP4 = h37Var5.P();
                    if (zI2 || objP4 == jh2Var) {
                        objP4 = new rhj(1, browserActivity);
                        h37Var5.n0(objP4);
                    }
                    ubh.f(null, host, false, (c17) objP4, null, null, h37Var5, 0, 117);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                m31.g((String) obj4, (c03) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ rf2(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ rf2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ rf2(String str, BrowserActivity browserActivity) {
        this.a = 28;
        this.c = str;
        this.b = browserActivity;
    }
}
