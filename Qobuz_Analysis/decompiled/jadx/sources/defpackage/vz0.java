package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Bundle;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vz0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vz0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        boolean zH;
        int i2 = this.a;
        jh2 jh2Var = gm3.a;
        z = false;
        boolean z = false;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        switch (i2) {
            case 0:
                a2a a2aVar = (a2a) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    nhh.d(a2aVar.b, brf.c, null, false, h37Var, 48, 12);
                    break;
                }
            case 1:
                v51 v51Var = (v51) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    boolean zI = h37Var2.i(v51Var);
                    Object objP = h37Var2.P();
                    if (zI || objP == jh2Var) {
                        objP = new x61(v51Var, z ? 1 : 0);
                        h37Var2.n0(objP);
                    }
                    daa.a(az7.u(rk6Var, false, null, null, (c17) objP, 15), null, Integer.valueOf(((bb4) h37Var2.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var2, 48, 0, 2040);
                    break;
                }
            case 2:
                p23 p23Var = (p23) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    String str = p23Var.g;
                    djb djbVar = djb.a;
                    if (str == null) {
                        h37Var3.d0(1208586980);
                        co7.b(pbi.d0(R.drawable.ic_social_account_circle, h37Var3, 0), mf1.A(h37Var3, R.string.options), bi2.P(brf.l(djbVar, 40.0f), 8.0f), 0L, h37Var3, 392, 8);
                        h37Var3.r(false);
                        break;
                    } else {
                        h37Var3.d0(1424442066);
                        gjb gjbVarP = bi2.P(brf.l(djbVar, 40.0f), 8.0f);
                        raa raaVarD = bb2.d(jh2.c, false);
                        long j = h37Var3.T;
                        int i3 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarP);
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
                        ubh.h(p23Var.g, mf1.A(h37Var3, R.string.options), vhc.j(brf.c, yte.a), null, yv3.a, h37Var3, 1572864, 4024);
                        h37Var3.r(true);
                        h37Var3.r(false);
                        break;
                    }
                }
            case 3:
                s0 s0Var = (s0) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    boolean zI2 = h37Var4.i(s0Var);
                    Object objP2 = h37Var4.P();
                    if (zI2 || objP2 == jh2Var) {
                        v0 v0Var = new v0(0, s0Var, s0.class, "onNavBack", "onNavBack()V", 0, 0);
                        h37Var4.n0(v0Var);
                        objP2 = v0Var;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP2), null, null, h37Var4, 0, 119);
                    break;
                }
            case 4:
                m63 m63Var = (m63) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    if (m63Var.a.k) {
                        h37Var5.d0(-1160247216);
                        i = R.drawable.ic_social_favorite_filled;
                    } else {
                        h37Var5.d0(-1160245776);
                        i = R.drawable.ic_social_favorite;
                    }
                    ngc ngcVarD0 = pbi.d0(i, h37Var5, 0);
                    h37Var5.r(false);
                    co7.b(ngcVarD0, "Like icon button", null, 0L, h37Var5, 56, 12);
                    break;
                }
            case 5:
                ((Integer) obj).getClass();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                String str2 = playlistDomain.a;
                cf cfVar = (cf) ((bf) obj3);
                cfVar.getClass();
                str2.getClass();
                ig igVar = cfVar.a;
                if (!((Boolean) igVar.O0.getValue()).booleanValue()) {
                    w0g w0gVar = igVar.N0;
                    Boolean bool = Boolean.TRUE;
                    w0gVar.getClass();
                    w0gVar.j(null, bool);
                    igVar.I0.a(str2, new gg(igVar, null, z ? 1 : 0), igVar.b0.a(), new c2(6, igVar));
                    break;
                }
                break;
            case 6:
                ((Integer) obj2).getClass();
                f0c.a((yf) obj3, (im3) obj, f0j.T(9));
                break;
            case 7:
                ((Integer) obj2).getClass();
                o58.z((fh) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                th6.a((ph) obj3, (im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                vqk.a((fo) obj3, (im3) obj, f0j.T(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                cnc.d((ko) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                oae oaeVarV = urd.v((RectF) obj);
                oae oaeVarV2 = urd.v((RectF) obj2);
                switch (((i1c) obj3).a) {
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        zH = oaeVarV.h(oaeVarV2);
                        break;
                    default:
                        zH = oaeVarV2.a(oaeVarV.c());
                        break;
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                cnc.h((fh0) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                ubh.b((p80) obj3, (im3) obj, f0j.T(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                odh.a((bc) obj3, (im3) obj, f0j.T(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                o58.n((xh1) obj3, (im3) obj, f0j.T(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                o58.f((vo4) obj3, (im3) obj, f0j.T(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                o58.O((bxf) obj3, (im3) obj, f0j.T(1));
                break;
            case 18:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ((sx1) obj3).c.j(fFloatValue);
                break;
            case 19:
                String str3 = (String) obj;
                str3.getClass();
                Bundle extras = ((Intent) obj3).getExtras();
                if (extras != null && extras.containsKey(str3)) {
                    z = true;
                }
                break;
            case 20:
                e42 e42Var = (e42) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    boolean zI3 = h37Var6.i(e42Var);
                    Object objP3 = h37Var6.P();
                    if (zI3 || objP3 == jh2Var) {
                        u61 u61Var = new u61(0, e42Var, e42.class, "onNavBack", "onNavBack()V", 0, 25);
                        h37Var6.n0(u61Var);
                        objP3 = u61Var;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP3), null, null, h37Var6, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                m4i.c((s52) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                et7.B((lng) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                p2k.d((a44) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).getClass();
                hij.h((d94) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                h37 h37Var7 = (h37) ((im3) obj);
                h37Var7.d0(666084174);
                String str4 = ((klg) obj3).b;
                h37Var7.r(false);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                fsb fsbVar = (fsb) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var8 = (h37) im3Var7;
                if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var8.X();
                    break;
                } else {
                    ubh.f(null, null, false, fsbVar, null, null, h37Var8, 0, 119);
                    break;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                m4i.g((m45) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                qdi.k((mo5) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ vz0(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
