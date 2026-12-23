package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.net.Uri;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import io.didomi.sdk.R;
import java.io.IOException;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class odh {
    public static final /* synthetic */ int A = 0;
    public static final ck3 a;
    public static final ck3 b;
    public static final ck3 d;
    public static final xwa v;
    public static final xwa w;
    public static final xwa x;
    public static final xwa y;
    public static final xwa z;
    public static final ck3 c = new ck3(new uk3(0), -106239317, false);
    public static final ck3 e = new ck3(new vk3(11), -1517028671, false);
    public static final ck3 f = new ck3(new xk3(7), -1753760270, false);
    public static final ck3 g = new ck3(new xk3(8), 190922101, false);
    public static final int[] h = {1, 2, 3, 4, 0, 5, 17, 6, 16, 7, 8, 9, 10, 11, 12, 13, 14, 15};
    public static final int[] i = {3, 2, 1, 0, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2};
    public static final int[] j = {0, 0, 0, 0, -1, 1, -2, 2, -3, 3, -1, 1, -2, 2, -3, 3};
    public static final int[] k = {131072, 131076, 131075, 196610, 131072, 131076, 131075, 262145, 131072, 131076, 131075, 196610, 131072, 131076, 131075, 262149};
    public static final nm l = new nm("InvalidModuleNotifier", 3);
    public static final ik5 m = new ik5(19);
    public static final int[] n = {1, 5, 9, 13, 17, 25, 33, 41, 49, 65, 81, 97, 113, 145, 177, 209, 241, 305, 369, 497, 753, 1265, 2289, 4337, 8433, 16625};
    public static final int[] o = {2, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5, 6, 6, 7, 8, 9, 10, 11, 12, 13, 24};
    public static final int[] p = {0, 1, 2, 3, 4, 5, 6, 8, 10, 14, 18, 26, 34, 50, 66, 98, 130, 194, 322, 578, 1090, 2114, 6210, 22594};
    public static final int[] q = {0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 12, 14, 24};
    public static final int[] r = {2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 18, 22, 30, 38, 54, 70, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 134, 198, 326, 582, 1094, 2118};
    public static final int[] s = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 24};
    public static final int[] t = {0, 0, 8, 8, 0, 16, 8, 16, 16};
    public static final int[] u = {0, 8, 0, 8, 16, 0, 16, 8, 16};

    static {
        int i2 = 16;
        a = new ck3(new x72(i2), -836807317, false);
        int i3 = 1;
        b = new ck3(new hk3(i3), -531948070, false);
        d = new ck3(new uk3(i3), -653077954, false);
        int i4 = 9;
        v = new xwa(i4, new nbc(20), new brd(15));
        w = new xwa(i4, new nbc(21), new brd(i2));
        x = new xwa(i4, new nbc(22), new brd(17));
        y = new xwa(i4, new nbc(23), new brd(18));
        z = new xwa(i4, new nbc(24), new brd(19));
    }

    public static final void A(final jx8 jx8Var, final float f2, final boolean z2, final s17 s17Var, im3 im3Var, final int i2) {
        boolean z3;
        boolean z4;
        j42 j42Var = jh2.o;
        abi abiVar = zw1.d;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(98581091);
        int i3 = (h37Var.i(jx8Var) ? 4 : 2) | i2 | (h37Var.c(f2) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= h37Var.h(z2) ? 256 : 128;
        }
        int i4 = i3 | (h37Var.i(s17Var) ? 2048 : 1024);
        if (!h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var.X();
        } else if (jx8Var.d().a instanceof ql9) {
            h37Var.d0(247156143);
            nhh.b(null, h37Var, 0, 1);
            h37Var.r(false);
        } else {
            boolean z5 = jx8Var.d().a instanceof pl9;
            if3 if3Var = if3.a;
            if (z5) {
                h37Var.d0(247159183);
                rk6 rk6Var = brf.b;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                long j2 = h37Var.T;
                int i5 = (int) ((j2 >>> 32) ^ j2);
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
                az7.Q(h37Var, zl3.f, hf3VarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                az7.P(h37Var, zl3.h);
                bg0.k(if3Var, ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, ((le3) h37Var.k(tm0.a)).r, f2 + 32.0f, h37Var, 6, 0);
                h37Var.r(true);
                h37Var.r(false);
            } else if (jx8Var.b() == 0) {
                h37Var.d0(247175803);
                rk6 rk6Var2 = brf.b;
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, rk6Var2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, hf3VarA2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                if (z2) {
                    z3 = true;
                    z4 = false;
                    bg0.k(if3Var, m5.o(h37Var, 1771317208, R.drawable.ic_action_search), R.string.club_search_title, R.string.club_search_subtitle, 0L, f2 + 32.0f, h37Var, 6, 8);
                    h37Var.r(false);
                } else {
                    z3 = true;
                    z4 = false;
                    bg0.k(if3Var, m5.o(h37Var, 1771328190, R.drawable.ic_action_search), R.string.club_search_title, R.string.club_search_empty, ((le3) h37Var.k(tm0.a)).r, f2 + 32.0f, h37Var, 6, 0);
                    h37Var.r(false);
                }
                h37Var.r(z3);
                h37Var.r(z4);
            } else {
                boolean z6 = true;
                h37Var.d0(-926606994);
                ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
                cdc cdcVar = new cdc(16.0f, 16.0f, 16.0f, 16.0f + f2);
                cx8 cx8VarA = ex8.a(0, h37Var, 3);
                boolean z7 = (i4 & 14) == 4 || h37Var.i(jx8Var);
                if ((i4 & 7168) != 2048) {
                    z6 = false;
                }
                boolean z8 = z6 | z7;
                Object objP = h37Var.P();
                if (z8 || objP == gm3.a) {
                    objP = new ob1(23, jx8Var, s17Var);
                    h37Var.n0(objP);
                }
                zi4.b(null, cx8VarA, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24576, 489);
                h37Var = h37Var;
                h37Var.r(false);
            }
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: xb3
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    odh.A(jx8Var, f2, z2, s17Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void B(gjb gjbVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(23784795);
        int i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            gjb gjbVarL = brf.l(gjbVar, 24.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarL);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarL2 = brf.l(djbVar, 19.0f);
            u1g u1gVar = tm0.a;
            bb2.a(p54.f(gjbVarL2, ((le3) h37Var.k(u1gVar)).a, yte.a), h37Var, 0);
            co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var, 0), null, brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new di(gjbVar, i2, 5);
        }
    }

    public static final void C(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-793484839);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            hf3 hf3VarA = ff3.a(new ut0(6.0f, true, new lg0(12)), jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.soundiiz_select_service_title);
            upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 130042);
            uog.b(mf1.A(h37Var, R.string.soundiiz_select_service_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i2, 8);
        }
    }

    public static final void D(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-862398503);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            O(R.string.audio_output_server_down, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 19);
        }
    }

    public static final void E(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(84617758);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            cai.u(ec7.L(f2, h37Var, 2), xf0.I(djb.a, "magazine_articles_loading"), 0, null, "magazine_articles_loading", null, h37Var, 24624, 44);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, i4);
        }
    }

    public static final void F(a2a a2aVar, s17 s17Var, gjb gjbVar, Boolean bool, String str, im3 im3Var, int i2) {
        s17 s17Var2;
        a2a a2aVar2;
        x20 x20Var;
        djb djbVar;
        jh2 jh2Var;
        ob2 ob2Var;
        String str2;
        x20 x20Var2;
        fk5 fk5Var;
        l0a l0aVar;
        float f2;
        j42 j42Var;
        ew ewVar;
        boolean z2;
        int i3;
        long j2;
        boolean z3;
        String str3 = str;
        e44 e44Var = a2aVar.b;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-328433745);
        int i4 = i2 | (h37Var.f(a2aVar) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128) | (h37Var.d(2) ? 2048 : 1024) | (h37Var.f(null) ? 16384 : 8192) | (h37Var.f(bool) ? 131072 : 65536) | (h37Var.f(str3) ? 1048576 : 524288);
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            l0a l0aVar2 = a2aVar.a;
            long j3 = ((le3) h37Var.k(tm0.a)).l;
            Object objP = h37Var.P();
            long j4 = j3;
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new xhc(0);
                h37Var.n0(objP);
            }
            xhc xhcVar = (xhc) objP;
            gjb gjbVarJ = vhc.j(ggi.F(gjbVar, tjf.a, yte.b(12.0f)), yte.b(12.0f));
            hse hseVar = new hse(0);
            int i5 = i4 & 112;
            int i6 = i4 & 14;
            boolean z4 = (i5 == 32) | (i6 == 4);
            Object objP2 = h37Var.P();
            int i7 = 9;
            if (z4 || objP2 == jh2Var2) {
                objP2 = new sw5(s17Var, a2aVar, 9);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean z5 = (i5 == 32) | (i6 == 4);
            Object objP3 = h37Var.P();
            if (z5 || objP3 == jh2Var2) {
                objP3 = new sw5(s17Var, a2aVar, 11);
                h37Var.n0(objP3);
            }
            gjb gjbVarW = az7.w(gjbVarJ, hseVar, c17Var, (c17) objP3, 233);
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var2) {
                objP4 = new pq5(i7);
                h37Var.n0(objP4);
            }
            gjb gjbVarD = edd.D(obf.b(gjbVarW, true, (e17) objP4), str3);
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarD);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var3 = zl3.f;
            az7.Q(h37Var, x20Var3, raaVarD);
            x20 x20Var4 = zl3.e;
            az7.Q(h37Var, x20Var4, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var5 = zl3.g;
            az7.Q(h37Var, x20Var5, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var6 = zl3.d;
            az7.Q(h37Var, x20Var6, gjbVarZ);
            rk6 rk6Var = brf.c;
            nhh.d(e44Var, rk6Var, null, false, h37Var, 48, 12);
            Object objP5 = h37Var.P();
            int i9 = 10;
            if (objP5 == jh2Var2) {
                objP5 = new pq5(i9);
                h37Var.n0(objP5);
            }
            gjb gjbVarA = obf.a(rk6Var, (e17) objP5);
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var2) {
                objP6 = new pq5(11);
                h37Var.n0(objP6);
            }
            gjb gjbVarS = zgi.s(gjbVarA, (e17) objP6);
            Object objP7 = h37Var.P();
            int i10 = 3;
            if (objP7 == jh2Var2) {
                objP7 = new sy0(xhcVar, i10);
                h37Var.n0(objP7);
            }
            nhh.d(e44Var, oa2.g(rbj.J(gjbVarS, (e17) objP7), j4a.e, lf1.O), null, false, h37Var, 0, 12);
            bb2.a(p54.e(rk6Var, jh2.N(az7.E(new ee3(ee3.g), new ee3(ee3.b(0.65f, ef3.a))), 0.0f, 0.0f, 14), null, 6), h37Var, 0);
            l42 l42Var = jh2.j;
            ob2 ob2Var2 = ob2.a;
            djb djbVar2 = djb.a;
            gjb gjbVarB = brf.b(brf.c(ob2Var2.a(djbVar2, l42Var), 1.0f), 0.0f, 186.0f, 1);
            Object objP8 = h37Var.P();
            if (objP8 == jh2Var2) {
                objP8 = new sy0(xhcVar, 2);
                h37Var.n0(objP8);
            }
            gjb gjbVarO = bi2.O(pw.H(gjbVarB, (e17) objP8), j4a.a);
            j42 j42Var2 = jh2.p;
            hf3 hf3VarA = ff3.a(new ut0(j4a.c, true, new lg0(12)), j42Var2, h37Var, 54);
            long j6 = h37Var.T;
            int i11 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarO);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var3, hf3VarA);
            az7.Q(h37Var, x20Var4, xlcVarM2);
            nyi.z(i11, h37Var, x20Var5, h37Var, ewVar2);
            az7.Q(h37Var, x20Var6, gjbVarZ2);
            hf3 hf3VarA2 = ff3.a(new ut0(j4a.b, true, new lg0(12)), j42Var2, h37Var, 54);
            long j7 = h37Var.T;
            int i12 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var3, hf3VarA2);
            az7.Q(h37Var, x20Var4, xlcVarM3);
            nyi.z(i12, h37Var, x20Var5, h37Var, ewVar2);
            az7.Q(h37Var, x20Var6, gjbVarZ3);
            String str4 = l0aVar2.b;
            if (str4 == null || o8g.G0(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                h37Var.d0(502068723);
                z2 = false;
                h37Var.r(false);
                l0aVar = l0aVar2;
                jh2Var = jh2Var2;
                x20Var = x20Var6;
                j42Var = j42Var2;
                ob2Var = ob2Var2;
                djbVar = djbVar2;
                ewVar = ewVar2;
                x20Var2 = x20Var5;
                fk5Var = fk5Var2;
                f2 = 1.0f;
                str2 = null;
            } else {
                h37Var.d0(502068724);
                String upperCase = str4.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                upg upgVar = k6a.b;
                upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                x20Var = x20Var6;
                djbVar = djbVar2;
                jh2Var = jh2Var2;
                ob2Var = ob2Var2;
                str2 = null;
                x20Var2 = x20Var5;
                fk5Var = fk5Var2;
                l0aVar = l0aVar2;
                f2 = 1.0f;
                j42Var = j42Var2;
                ewVar = ewVar2;
                uog.b(upperCase, k9c.B(djbVar2, upgVar), j4, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 109560);
                j4 = j4;
                h37Var = h37Var;
                z2 = false;
                h37Var.r(false);
            }
            gjb gjbVarB2 = brf.b(brf.c(djbVar, f2), 0.0f, 48.0f, 1);
            raa raaVarD2 = bb2.d(jh2.g, z2);
            long j8 = h37Var.T;
            int i13 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarB2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var3, raaVarD2);
            az7.Q(h37Var, x20Var4, xlcVarM4);
            nyi.z(i13, h37Var, x20Var2, h37Var, ewVar);
            az7.Q(h37Var, x20Var, gjbVarZ4);
            String str5 = l0aVar.a;
            upg upgVar2 = j6a.e;
            rv6 rv6Var = rv6.b;
            h37 h37Var2 = h37Var;
            long j9 = j4;
            uog.b(str5, null, j9, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 2, 0, null, upg.a(upgVar2, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, (57344 & (i4 << 3)) | 384, 109562);
            h37Var = h37Var2;
            h37Var.r(true);
            h37Var.r(true);
            hf3 hf3VarA3 = ff3.a(new ut0(j4a.d, true, new lg0(12)), j42Var, h37Var, 54);
            long j10 = h37Var.T;
            int i14 = (int) (j10 ^ (j10 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var3, hf3VarA3);
            az7.Q(h37Var, x20Var4, xlcVarM5);
            nyi.z(i14, h37Var, x20Var2, h37Var, ewVar);
            az7.Q(h37Var, x20Var, gjbVarZ5);
            l0a l0aVar3 = l0aVar;
            String str6 = l0aVar3.c;
            String str7 = (str6 == null || o8g.G0(str6)) ? str2 : str6;
            if (str7 == null) {
                h37Var.d0(816280757);
                h37Var.r(false);
                j2 = j9;
                i3 = 3;
            } else {
                h37Var.d0(816280758);
                i3 = 3;
                uog.b(str7, null, j9, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 109562);
                j2 = j9;
                h37Var = h37Var;
                h37Var.r(false);
            }
            String str8 = l0aVar3.d;
            String str9 = (str8 == null || o8g.G0(str8)) ? str2 : str8;
            if (str9 == null) {
                h37Var.d0(816695909);
                z3 = false;
                h37Var.r(false);
            } else {
                h37Var.d0(816695910);
                h37 h37Var3 = h37Var;
                uog.b(str9, null, ee3.b(0.7f, j2), 0L, null, null, null, 0L, null, new nkg(i3), 0L, 2, false, 1, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 109562);
                h37Var = h37Var3;
                z3 = false;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
            if (bool == null) {
                h37Var.d0(1228397431);
                h37Var.r(z3);
                a2aVar2 = a2aVar;
                s17Var2 = s17Var;
                str3 = str;
            } else {
                h37Var.d0(1228397432);
                boolean zBooleanValue = bool.booleanValue();
                String strA = mf1.A(h37Var, zBooleanValue ? R.string.article_bookmark_remove : R.string.article_bookmark_add);
                str3 = str;
                gjb gjbVarD2 = edd.D(bi2.P(ob2Var.a(djbVar, jh2.e), j4a.f), edd.n(str3, "bookmark"));
                boolean z6 = (i6 == 4) | (i5 == 32);
                Object objP9 = h37Var.P();
                if (z6 || objP9 == jh2Var) {
                    a2aVar2 = a2aVar;
                    s17Var2 = s17Var;
                    objP9 = new sw5(s17Var2, a2aVar2, 10);
                    h37Var.n0(objP9);
                } else {
                    a2aVar2 = a2aVar;
                    s17Var2 = s17Var;
                }
                h37 h37Var4 = h37Var;
                kf5.f(zBooleanValue, strA, (c17) objP9, gjbVarD2, nw5.a, false, null, h37Var4, 24576, 96);
                h37Var = h37Var4;
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            s17Var2 = s17Var;
            a2aVar2 = a2aVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vw5(a2aVar2, s17Var2, gjbVar, bool, str3, i2);
        }
    }

    public static final void G(xwf xwfVar, float f2, e17 e17Var, im3 im3Var, int i2) {
        xwfVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-327280511);
        int i3 = i2 | (h37Var.f(xwfVar) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = tf0.F(new oh5(0.0f));
                h37Var.n0(objP);
            }
            bi2.a(xf0.I(djb.a, "soundiiz_screen"), 0L, 0L, null, null, null, qjh.I(-1475303481, new c74(10, e17Var), h37Var), null, qjh.I(1095055493, new hu3(xwfVar, f2, e17Var, gz4Var, (tpb) objP, 1), h37Var), h37Var, 102236166, 190);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rwf(xwfVar, f2, e17Var, i2, 0);
        }
    }

    public static final void H(xwf xwfVar, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1991830557);
        int i3 = i2 | (h37Var.f(xwfVar) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarX = p54.x(brf.c, p54.v(h37Var), true);
            j42 j42Var = jh2.p;
            hf3 hf3VarA = ff3.a(zw1.d, j42Var, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(brf.c(brf.q(djbVar, 0.0f, 560.0f, 1), 1.0f), 16.0f, 0.0f, 16.0f, f2, 2);
            hf3 hf3VarA2 = ff3.a(new ut0(24.0f, true, new lg0(12)), j42Var, h37Var, 54);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            o2d.x(xwfVar.b, xf0.I(djbVar, "soundiiz_preview"), h37Var, 48);
            C(h37Var, 0);
            L(xwfVar.a, xwfVar.b, e17Var, null, h37Var, i3 & 896);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rwf(xwfVar, f2, e17Var, i2, 1);
        }
    }

    public static final void I(List list, i20 i20Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(62225367);
        int i3 = i2 | (h37Var.i(list) ? 4 : 2) | (h37Var.f(i20Var) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            nc7 nc7Var = new nc7(340.0f);
            gjb gjbVarI = xf0.I(brf.c, "magazine_articles_feed");
            cdc cdcVarL = ec7.L(f2, h37Var, 2);
            ut0 ut0Var = new ut0(0.0f, true, new lg0(12));
            ut0 ut0Var2 = new ut0(0.0f, true, new lg0(12));
            boolean zI = h37Var.i(list) | ((i3 & 7168) == 2048) | ((i3 & 112) == 32);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new xe5(list, e17Var, i20Var, 15);
                h37Var.n0(objP);
            }
            wlj.h(nc7Var, gjbVarI, null, cdcVarL, ut0Var2, ut0Var, null, false, null, (e17) objP, h37Var, 1769520, 0, 916);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(list, i20Var, f2, e17Var, i2, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void J(ii iiVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, dh dhVar, im3 im3Var, int i2) {
        String str;
        Object next;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1612883852);
        int i3 = (h37Var.i(iiVar) ? 4 : 2) | i2 | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.f(p0gVar2) ? 256 : 128) | (h37Var.f(p0gVar3) ? 2048 : 1024) | (h37Var.f(dhVar) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            hi hiVar = iiVar.c;
            AlbumDomain albumDomain = iiVar.a;
            int iOrdinal = hiVar.ordinal();
            if (iOrdinal == 0) {
                h37Var.d0(501834249);
                bg0.a(iiVar, p0gVar, p0gVar2, p0gVar3, dhVar, h37Var, i3 & 65534);
                h37Var.r(false);
            } else if (iOrdinal != 1) {
                CharSequence charSequenceA = null;
                string = null;
                String string = null;
                charSequenceA = null;
                if (iOrdinal == 2) {
                    h37Var.d0(501826504);
                    if (albumDomain != null && (str = albumDomain.d) != null) {
                        charSequenceA = oi7.a(str);
                    }
                    nhh.a(charSequenceA, h37Var, 0);
                    h37Var.r(false);
                } else {
                    if (iOrdinal != 3) {
                        throw nyi.n(h37Var, 501819778, false);
                    }
                    h37Var.d0(501830311);
                    if (albumDomain != null) {
                        List list = albumDomain.S;
                        if (list != null) {
                            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((GoodyDomain) it.next()).c);
                            }
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it2.next();
                                    if (!o8g.G0((String) next)) {
                                        break;
                                    }
                                }
                            }
                            String str2 = (String) next;
                            Uri uri = str2 != null ? Uri.parse(str2) : null;
                            if (uri != null) {
                                string = uri.toString();
                            }
                        }
                    }
                    ad5.a(string, h37Var, 0);
                    h37Var.r(false);
                }
            } else {
                h37Var.d0(501821178);
                o58.b(iiVar, p0gVar2, dhVar, h37Var, ((i3 >> 6) & 896) | (i3 & 14) | ((i3 >> 3) & 112));
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qh(iiVar, p0gVar, p0gVar2, p0gVar3, dhVar, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void K(final zg0 zg0Var, float f2, long j2, im3 im3Var, final int i2, final int i3) {
        float f3;
        long j3;
        int i4;
        final float f4;
        v9e v9eVarV;
        int i5;
        float f5;
        String strA;
        zg0Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-135488982);
        int i6 = i2 | (h37Var.f(zg0Var) ? 4 : 2);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i6 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                f3 = f2;
                i6 |= h37Var.c(f3) ? 32 : 16;
            }
            if ((i3 & 2) != 0) {
                j3 = j2;
                int i8 = h37Var.e(j3) ? 256 : 128;
                i4 = i6 | i8;
                if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        float f6 = i7 != 0 ? 28.0f : f3;
                        if ((i3 & 2) != 0) {
                            float f7 = f6;
                            i5 = i4 & (-897);
                            f5 = f7;
                            j3 = ef3.n;
                        } else {
                            float f8 = f6;
                            i5 = i4;
                            f5 = f8;
                        }
                    } else {
                        h37Var.X();
                        if ((i3 & 2) != 0) {
                            i4 &= -897;
                        }
                        i5 = i4;
                        f5 = f3;
                    }
                    h37Var.s();
                    xte xteVarA = yte.a();
                    djb djbVar = djb.a;
                    gjb gjbVarJ = vhc.j(djbVar, xteVarA);
                    c17 c17Var = zg0Var.c;
                    boolean z2 = zg0Var.d;
                    Object objP = h37Var.P();
                    if (objP == gm3.a) {
                        objP = n0.f(h37Var);
                    }
                    gjb gjbVarT = az7.t(gjbVarJ, (sob) objP, dse.a(0.0f, 7, 0L, false), z2, new hse(0), c17Var, 8);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j4 = h37Var.T;
                    int i9 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarT);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    gjb gjbVarL = brf.l(bi2.P(djbVar, 8.0f), f5);
                    ngc ngcVarC = mf1.C(zg0Var.a, h37Var);
                    Integer num = zg0Var.b;
                    if (num == null) {
                        h37Var.d0(809437118);
                        h37Var.r(false);
                        strA = null;
                    } else {
                        h37Var.d0(809437119);
                        strA = mf1.A(h37Var, num.intValue());
                        h37Var.r(false);
                    }
                    co7.b(ngcVarC, strA, gjbVarL, j3, h37Var, ((i5 << 3) & 7168) | 8, 0);
                    h37Var.r(true);
                    f4 = f5;
                } else {
                    h37Var.X();
                    f4 = f3;
                }
                final long j5 = j3;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: y90
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            odh.K(zg0Var, f4, j5, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            j3 = j2;
            i4 = i6 | i8;
            if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            }
            final long j52 = j3;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        f3 = f2;
        if ((i3 & 2) != 0) {
        }
        i4 = i6 | i8;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
        }
        final long j522 = j3;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void L(List list, r6h r6hVar, e17 e17Var, gjb gjbVar, im3 im3Var, int i2) {
        gjb gjbVar2;
        list.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1654337030);
        char c2 = 2;
        int i3 = i2 | (h37Var.i(list) ? 4 : 2) | (h37Var.d(r6hVar == null ? -1 : r6hVar.ordinal()) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | 3072;
        boolean z2 = true;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarY = mf1.y(xf0.I(djbVar, "soundiiz_sources"));
            int i4 = 12;
            float f2 = 12.0f;
            hf3 hf3VarA = ff3.a(new ut0(12.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarY);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(1825973498);
            Iterator it = ae3.i0(list, 2).iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                gjb gjbVarP = n8.P(djbVar);
                nue nueVarA = mue.a(new ut0(f2, z2, new lg0(i4)), jh2.l, h37Var, 6);
                char c3 = c2;
                Iterator it2 = it;
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, nueVarA);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                h37Var.d0(2089376414);
                Iterator it3 = list2.iterator();
                while (true) {
                    float f3 = 1.0f;
                    if (!it3.hasNext()) {
                        break;
                    }
                    r6h r6hVar2 = (r6h) it3.next();
                    boolean z3 = r6hVar2 == r6hVar ? z2 : false;
                    char c4 = c3;
                    boolean zD = ((i3 & 896) == 256 ? z2 : false) | h37Var.d(r6hVar2.ordinal());
                    Object objP = h37Var.P();
                    if (zD || objP == gm3.a) {
                        objP = new c2f(20, e17Var, r6hVar2);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f3 = Float.MAX_VALUE;
                    }
                    M(r6hVar2, z3, c17Var, new ks8(f3, true).f(brf.b), h37Var, 0);
                    djbVar = djbVar;
                    c3 = c4;
                    z2 = true;
                }
                djb djbVar2 = djbVar;
                char c5 = c3;
                h37Var.r(false);
                h37Var.d0(2089389258);
                int size = 2 - list2.size();
                for (int i7 = 0; i7 < size; i7++) {
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    zf0.F(h37Var, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                }
                h37Var.r(false);
                h37Var.r(true);
                djbVar = djbVar2;
                z2 = true;
                i4 = 12;
                f2 = 12.0f;
                c2 = c5;
                it = it2;
            }
            h37Var.r(false);
            h37Var.r(z2);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i2, 7, list, r6hVar, e17Var, gjbVar2);
        }
    }

    public static final void M(r6h r6hVar, boolean z2, c17 c17Var, gjb gjbVar, im3 im3Var, int i2) {
        u1g u1gVar;
        djb djbVar;
        long j2;
        int i3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1172325115);
        int i5 = i2 | (h37Var.d(r6hVar.ordinal()) ? 4 : 2) | (h37Var.h(z2) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024);
        if (h37Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            String lowerCase = r6hVar.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            String strConcat = "soundiiz_source_".concat(lowerCase);
            djb djbVar2 = djb.a;
            gjb gjbVarJ = vhc.j(xf0.I(djbVar2, strConcat).f(brf.c), yte.b(6.0f));
            u1g u1gVar2 = tm0.a;
            gjb gjbVarF = p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar2)).b, lf1.O);
            if (z2) {
                h37Var.d0(1537695598);
                u1gVar = u1gVar2;
                djbVar = djbVar2;
                j2 = ((le3) h37Var.k(u1gVar)).F;
                h37Var.r(false);
            } else {
                u1gVar = u1gVar2;
                djbVar = djbVar2;
                h37Var.d0(1537785870);
                j2 = ((le3) h37Var.k(u1gVar)).E;
                h37Var.r(false);
            }
            gjb gjbVarP = bi2.P(daa.y(zi4.g(gjbVarF, 1.0f, j2, yte.b(6.0f)), z2, new hse(3), c17Var), 16.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            switch (r6hVar.ordinal()) {
                case 0:
                    i3 = R.drawable.img_transfer_spotify;
                    break;
                case 1:
                    i3 = R.drawable.img_transfer_apple_music;
                    break;
                case 2:
                    i3 = R.drawable.img_transfer_tidal;
                    break;
                case 3:
                    i3 = R.drawable.img_transfer_deezer;
                    break;
                case 4:
                    i3 = R.drawable.img_transfer_youtube_music;
                    break;
                case 5:
                    i3 = R.drawable.img_transfer_amazon_music;
                    break;
                case 6:
                    i3 = R.drawable.img_transfer_soundcloud;
                    break;
                case 7:
                    i3 = R.drawable.img_transfer_more_services;
                    break;
                default:
                    mi2.f();
                    return;
            }
            djb djbVar3 = djbVar;
            u1g u1gVar3 = u1gVar;
            np7.a(pbi.d0(i3, h37Var, 0), null, brf.l(djbVar3, 32.0f), null, null, 0.0f, null, h37Var, 440, 120);
            switch (r6hVar.ordinal()) {
                case 0:
                    i4 = R.string.soundiiz_source_spotify;
                    break;
                case 1:
                    i4 = R.string.soundiiz_source_apple_music;
                    break;
                case 2:
                    i4 = R.string.soundiiz_source_tidal;
                    break;
                case 3:
                    i4 = R.string.soundiiz_source_deezer;
                    break;
                case 4:
                    i4 = R.string.soundiiz_source_youtube_music;
                    break;
                case 5:
                    i4 = R.string.soundiiz_source_amazon_music;
                    break;
                case 6:
                    i4 = R.string.soundiiz_source_soundcloud;
                    break;
                case 7:
                    i4 = R.string.soundiiz_more_services;
                    break;
                default:
                    mi2.f();
                    return;
            }
            uog.b(mf1.A(h37Var, i4), new ks8(1.0f, true), ((le3) h37Var.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
            if (z2) {
                h37Var.d0(1538663945);
                B(kwi.J(ob2.a.a(djbVar3, jh2.e), 12.0f, -12.0f), h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(1538842691);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(r6hVar, z2, c17Var, gjbVar, i2, 12);
        }
    }

    public static final void N(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1997047145);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            O(R.string.audio_output_user_blacklisted, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 20);
        }
    }

    public static final void O(int i2, im3 im3Var, int i3) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(685617871);
        int i4 = i3 | (h37Var.d(i2) ? 4 : 2);
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(bi2.R(djbVar, 8.0f, 0.0f, 2), yte.b(6.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarC = brf.c(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).c, lf1.O), 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.b(12.0f, h37Var, 6);
            co7.b(pbi.d0(R.drawable.ic_alert_error, h37Var, 0), null, brf.l(djbVar, 24.0f), ef3.t, h37Var, 440, 0);
            uog.b(mf1.A(h37Var, i2), bi2.Q(djbVar, 12.0f, 12.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, i6a.b, h37Var, 0, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.f(12.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new se0(i2, i3);
        }
    }

    public static final String P(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        ucf ucfVarD0 = adf.d0(ndh.a, type);
        return ((Class) adf.f0(ucfVarD0)).getName() + v8g.k0(adf.X(ucfVarD0), "[]");
    }

    public static gjb Q() {
        return new p8a(m, 50.0f);
    }

    public static void R(lmb lmbVar, List list, String str, s17 s17Var, cx8 cx8Var) {
        sp2 sp2Var = sp2.b;
        sp2 sp2Var2 = sp2.c;
        pp2 pp2Var = new pp2();
        lmbVar.getClass();
        s17Var.getClass();
        lmbVar.a(list, new ck3(new qp2(cx8Var, s17Var, tp2.Medium, pp2Var, sp2Var, sp2Var2, str), -895197206, true));
    }

    public static final Type S(si8 si8Var, boolean z2) {
        ui8 ui8Var = (ui8) si8Var;
        qg8 qg8VarF = ui8Var.f();
        if (qg8VarF instanceof vi8) {
            return new p4c((vi8) qg8VarF);
        }
        if (!(qg8VarF instanceof eg8)) {
            ldh.m(ui8Var, "Unsupported type classifier: ");
            return null;
        }
        eg8 eg8Var = (eg8) qg8VarF;
        Class clsX = z2 ? np7.x(eg8Var) : np7.w(eg8Var);
        List listB = ui8Var.b();
        if (listB.isEmpty()) {
            return clsX;
        }
        if (!clsX.isArray()) {
            return T(listB, clsX);
        }
        if (clsX.getComponentType().isPrimitive()) {
            return clsX;
        }
        yi8 yi8Var = (yi8) ae3.X0(listB);
        if (yi8Var == null) {
            hl6.h(ui8Var, "kotlin.Array must have exactly one type argument: ");
            return null;
        }
        zi8 zi8Var = yi8Var.a;
        si8 si8Var2 = yi8Var.b;
        int i2 = zi8Var == null ? -1 : mdh.a[zi8Var.ordinal()];
        if (i2 == -1 || i2 == 1) {
            return clsX;
        }
        if (i2 != 2 && i2 != 3) {
            mi2.f();
            return null;
        }
        si8Var2.getClass();
        Type typeS = S(si8Var2, false);
        return typeS instanceof Class ? clsX : new u47(typeS);
    }

    public static final shc T(List list, Class cls) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(b0((yi8) it.next()));
            }
            return new shc(cls, null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(b0((yi8) it2.next()));
            }
            return new shc(cls, declaringClass, arrayList2);
        }
        int length = cls.getTypeParameters().length;
        shc shcVarT = T(list.subList(length, list.size()), declaringClass);
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(be3.Z(listSubList, 10));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(b0((yi8) it3.next()));
        }
        return new shc(cls, shcVarT, arrayList3);
    }

    public static void U(r0g r0gVar, int i2) {
        u52 u52Var = r0gVar.c;
        int[] iArr = r0gVar.p;
        int i3 = i2 * 2;
        u52.b(u52Var);
        int i4 = i2 * 1080;
        int iF0 = f0(r0gVar.e, i4, u52Var);
        int[] iArr2 = r0gVar.n;
        int[] iArr3 = r0gVar.f;
        u52.b(u52Var);
        int iF02 = f0(iArr3, i4, u52Var);
        iArr2[i2] = u52.d(u52Var, o[iF02]) + n[iF02];
        int i5 = iF0 == 1 ? iArr[i3 + 1] + 1 : iF0 == 0 ? iArr[i3] : iF0 - 2;
        int i6 = r0gVar.o[i2];
        if (i5 >= i6) {
            i5 -= i6;
        }
        int i7 = i3 + 1;
        iArr[i3] = iArr[i7];
        iArr[i7] = i5;
    }

    public static int V(int i2, byte[] bArr, u52 u52Var) {
        int iD;
        u52.e(u52Var);
        if (u52.d(u52Var, 1) != 0) {
            int iD2 = u52.d(u52Var, 3);
            iD = iD2 == 0 ? 1 : u52.d(u52Var, iD2) + (1 << iD2);
        } else {
            iD = 0;
        }
        int i3 = iD + 1;
        if (i3 == 1) {
            int i4 = 0;
            while (i4 < i2) {
                int iMin = Math.min(i4 + 1024, i2) - i4;
                System.arraycopy(sa2.g, 0, bArr, i4, iMin);
                i4 += iMin;
            }
        } else {
            int iD3 = u52.d(u52Var, 1) == 1 ? u52.d(u52Var, 4) + 1 : 0;
            int[] iArr = new int[1080];
            e0(i3 + iD3, iArr, 0, u52Var);
            int i5 = 0;
            while (i5 < i2) {
                u52.e(u52Var);
                u52.b(u52Var);
                int iF0 = f0(iArr, 0, u52Var);
                if (iF0 == 0) {
                    bArr[i5] = 0;
                } else if (iF0 <= iD3) {
                    for (int iD4 = u52.d(u52Var, iF0) + (1 << iF0); iD4 != 0; iD4--) {
                        if (i5 >= i2) {
                            i1c.j("Corrupted context map");
                            return 0;
                        }
                        bArr[i5] = 0;
                        i5++;
                    }
                } else {
                    bArr[i5] = (byte) (iF0 - iD3);
                }
                i5++;
            }
            if (u52.d(u52Var, 1) == 1) {
                int[] iArr2 = new int[256];
                for (int i6 = 0; i6 < 256; i6++) {
                    iArr2[i6] = i6;
                }
                for (int i7 = 0; i7 < i2; i7++) {
                    int i8 = bArr[i7] & 255;
                    int i9 = iArr2[i8];
                    bArr[i7] = (byte) i9;
                    if (i8 != 0) {
                        while (i8 > 0) {
                            iArr2[i8] = iArr2[i8 - 1];
                            i8--;
                        }
                        iArr2[0] = i9;
                    }
                }
            }
        }
        return i3;
    }

    public static void W(r0g r0gVar) {
        U(r0gVar, 0);
        int i2 = r0gVar.p[1];
        int i3 = i2 << 6;
        r0gVar.A = i3;
        r0gVar.v = ((int[]) r0gVar.k.d)[r0gVar.z[i3] & 255];
        byte b2 = r0gVar.y[i2];
        int[] iArr = qdi.l;
        r0gVar.C = iArr[b2];
        r0gVar.D = iArr[b2 + 1];
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0149, code lost:
    
        defpackage.i1c.j("Invalid backward reference");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x014c, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0435 A[LOOP:7: B:165:0x0435->B:174:0x047e, LOOP_START, PHI: r8
      0x0435: PHI (r8v113 char) = (r8v70 char), (r8v121 char) binds: [B:164:0x0433, B:174:0x047e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0603 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:418:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void X(r0g r0gVar) {
        byte[] bArr;
        int i2;
        int i3;
        int iD;
        char c2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = r0gVar.a;
        int[] iArr = r0gVar.p;
        gy gyVar = r0gVar.m;
        gy gyVar2 = r0gVar.k;
        gy gyVar3 = r0gVar.l;
        u52 u52Var = r0gVar.c;
        int[] iArr2 = r0gVar.n;
        if (i11 == 0) {
            lii.j("Can't decompress until initialized");
            return;
        }
        if (i11 == 11) {
            lii.j("Can't decompress after close");
            return;
        }
        int i12 = 1;
        int i13 = r0gVar.P - 1;
        byte[] bArr2 = r0gVar.d;
        while (true) {
            int i14 = r0gVar.a;
            int i15 = i12;
            if (i14 == 10) {
                if (i14 == 10) {
                    if (r0gVar.g < 0) {
                        i1c.j("Invalid metablock length");
                        return;
                    }
                    int i16 = (64 - u52Var.g) & 7;
                    if (i16 == 0 || u52.d(u52Var, i16) == 0) {
                        u52.a(u52Var, true);
                        return;
                    } else {
                        i1c.j("Corrupted padding bits");
                        return;
                    }
                }
                return;
            }
            if (i14 != 12) {
                switch (i14) {
                    case 1:
                        if (r0gVar.g < 0) {
                            i1c.j("Invalid metablock length");
                            return;
                        }
                        if (r0gVar.h) {
                            r0gVar.b = 10;
                            r0gVar.X = r0gVar.r;
                            r0gVar.W = 0;
                            r0gVar.a = 12;
                        } else {
                            gyVar2.c = null;
                            gyVar2.d = null;
                            gyVar3.c = null;
                            gyVar3.d = null;
                            gyVar.c = null;
                            gyVar.d = null;
                            u52.e(u52Var);
                            boolean z2 = u52.d(u52Var, 1) == 1;
                            r0gVar.h = z2;
                            r0gVar.g = 0;
                            r0gVar.i = false;
                            r0gVar.j = false;
                            if (!z2 || u52.d(u52Var, 1) == 0) {
                                int iD2 = u52.d(u52Var, 2) + 4;
                                if (iD2 == 7) {
                                    r0gVar.j = true;
                                    if (u52.d(u52Var, 1) != 0) {
                                        i1c.j("Corrupted reserved bit");
                                        return;
                                    }
                                    int iD3 = u52.d(u52Var, 2);
                                    if (iD3 != 0) {
                                        for (int i17 = 0; i17 < iD3; i17++) {
                                            int iD4 = u52.d(u52Var, 8);
                                            if (iD4 == 0 && i17 + 1 == iD3 && iD3 > 1) {
                                                i1c.j("Exuberant nibble");
                                                return;
                                            }
                                            r0gVar.g = (iD4 << (i17 * 8)) | r0gVar.g;
                                        }
                                    }
                                } else {
                                    for (int i18 = 0; i18 < iD2; i18++) {
                                        int iD5 = u52.d(u52Var, 4);
                                        if (iD5 == 0 && i18 + 1 == iD2 && iD2 > 4) {
                                            i1c.j("Exuberant nibble");
                                            return;
                                        }
                                        r0gVar.g = (iD5 << (i18 * 4)) | r0gVar.g;
                                    }
                                }
                                r0gVar.g++;
                                if (!r0gVar.h) {
                                    r0gVar.i = u52.d(u52Var, 1) == 1;
                                }
                            }
                            if (r0gVar.g != 0 || r0gVar.j) {
                                if (r0gVar.i || r0gVar.j) {
                                    int i19 = (64 - u52Var.g) & 7;
                                    if (i19 != 0 && u52.d(u52Var, i19) != 0) {
                                        i1c.j("Corrupted padding bits");
                                        return;
                                    }
                                    r0gVar.a = r0gVar.j ? 4 : 5;
                                } else {
                                    r0gVar.a = 2;
                                }
                                if (!r0gVar.j) {
                                    long j2 = r0gVar.Q + r0gVar.g;
                                    r0gVar.Q = j2;
                                    int i20 = r0gVar.P;
                                    int i21 = r0gVar.O;
                                    if (i20 < i21) {
                                        if (i21 > j2) {
                                            int length = ((int) j2) + r0gVar.R.length;
                                            while (true) {
                                                int i22 = i21 >> 1;
                                                if (i22 > length) {
                                                    i21 = i22;
                                                } else if (!r0gVar.h && i21 < 16384 && r0gVar.O >= 16384) {
                                                    i21 = 16384;
                                                }
                                            }
                                        }
                                        int i23 = r0gVar.P;
                                        if (i21 > i23) {
                                            byte[] bArr3 = new byte[i21 + 37];
                                            byte[] bArr4 = r0gVar.d;
                                            if (bArr4 != null) {
                                                System.arraycopy(bArr4, 0, bArr3, 0, i23);
                                            } else {
                                                byte[] bArr5 = r0gVar.R;
                                                if (bArr5.length != 0) {
                                                    int length2 = bArr5.length;
                                                    int i24 = r0gVar.N;
                                                    if (length2 > i24) {
                                                        int i25 = length2 - i24;
                                                        length2 = i24;
                                                        i2 = i25;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    System.arraycopy(bArr5, i2, bArr3, 0, length2);
                                                    r0gVar.r = length2;
                                                    r0gVar.S = length2;
                                                }
                                            }
                                            r0gVar.d = bArr3;
                                            r0gVar.P = i21;
                                        }
                                    }
                                }
                            }
                        }
                        i13 = r0gVar.P - 1;
                        bArr2 = r0gVar.d;
                        i12 = 1;
                        break;
                    case 2:
                        bArr = bArr2;
                        int i26 = i15;
                        int[] iArr3 = r0gVar.f;
                        int[] iArr4 = r0gVar.o;
                        int i27 = 0;
                        while (i27 < 3) {
                            if (u52.d(u52Var, i26) != 0) {
                                int iD6 = u52.d(u52Var, 3);
                                iD = iD6 == 0 ? i26 : u52.d(u52Var, iD6) + (i26 << iD6);
                            } else {
                                iD = 0;
                            }
                            iArr4[i27] = iD + 1;
                            iArr2[i27] = 268435456;
                            int i28 = iArr4[i27];
                            if (i28 > i26) {
                                int i29 = i27 * 1080;
                                e0(i28 + 2, r0gVar.e, i29, u52Var);
                                e0(26, iArr3, i29, u52Var);
                                u52.b(u52Var);
                                int iF0 = f0(iArr3, i29, u52Var);
                                iArr2[i27] = u52.d(u52Var, o[iF0]) + n[iF0];
                            }
                            i27++;
                            i26 = 1;
                        }
                        u52.e(u52Var);
                        r0gVar.J = u52.d(u52Var, 2);
                        int iD7 = u52.d(u52Var, 4);
                        int i30 = r0gVar.J;
                        int i31 = (iD7 << i30) + 16;
                        r0gVar.H = i31;
                        r0gVar.I = (1 << i30) - 1;
                        int i32 = i31 + (48 << i30);
                        char c3 = 0;
                        r0gVar.y = new byte[iArr4[0]];
                        int i33 = 0;
                        while (true) {
                            int i34 = iArr4[c3];
                            if (i33 < i34) {
                                int iMin = Math.min(i33 + 96, i34);
                                while (i33 < iMin) {
                                    r0gVar.y[i33] = (byte) (u52.d(u52Var, 2) << 1);
                                    i33++;
                                }
                                u52.e(u52Var);
                                c3 = 0;
                            } else {
                                int i35 = i34 << 6;
                                byte[] bArr6 = new byte[i35];
                                r0gVar.z = bArr6;
                                int iV = V(i35, bArr6, u52Var);
                                r0gVar.u = true;
                                int i36 = 0;
                                while (true) {
                                    if (i36 < (iArr4[0] << 6)) {
                                        if (r0gVar.z[i36] != (i36 >> 6)) {
                                            r0gVar.u = false;
                                        } else {
                                            i36++;
                                        }
                                    }
                                }
                                int i37 = iArr4[2] << 2;
                                byte[] bArr7 = new byte[i37];
                                r0gVar.G = bArr7;
                                int iV2 = V(i37, bArr7, u52Var);
                                gyVar2.b = 256;
                                gyVar2.c = new int[iV * 1080];
                                gyVar2.d = new int[iV];
                                int i38 = iArr4[1];
                                gyVar3.b = 704;
                                gyVar3.c = new int[i38 * 1080];
                                gyVar3.d = new int[i38];
                                gyVar.b = i32;
                                gyVar.c = new int[iV2 * 1080];
                                gyVar.d = new int[iV2];
                                gy.l(gyVar2, u52Var);
                                gy.l(gyVar3, u52Var);
                                gy.l(gyVar, u52Var);
                                r0gVar.A = 0;
                                r0gVar.B = 0;
                                int[] iArr5 = qdi.l;
                                byte b2 = r0gVar.y[0];
                                r0gVar.C = iArr5[b2];
                                i3 = 1;
                                r0gVar.D = iArr5[b2 + 1];
                                r0gVar.v = ((int[]) gyVar2.d)[0];
                                r0gVar.E = ((int[]) gyVar3.d)[0];
                                iArr[4] = 1;
                                iArr[2] = 1;
                                iArr[0] = 1;
                                iArr[5] = 0;
                                iArr[3] = 0;
                                iArr[1] = 0;
                                r0gVar.a = 3;
                                if (r0gVar.g > 0) {
                                    r0gVar.a = i3;
                                    break;
                                } else {
                                    u52.e(u52Var);
                                    if (iArr2[i3] == 0) {
                                        U(r0gVar, i3);
                                        r0gVar.E = ((int[]) gyVar3.d)[iArr[3]];
                                    }
                                    iArr2[i3] = iArr2[i3] - i3;
                                    u52.b(u52Var);
                                    int iF02 = f0((int[]) gyVar3.c, r0gVar.E, u52Var);
                                    int i39 = iF02 >>> 6;
                                    r0gVar.F = 0;
                                    if (i39 >= 2) {
                                        i39 -= 2;
                                        r0gVar.F = -1;
                                    }
                                    int i40 = t[i39] + ((iF02 >>> 3) & 7);
                                    int i41 = u[i39] + (iF02 & 7);
                                    r0gVar.x = u52.d(u52Var, q[i40]) + p[i40];
                                    r0gVar.L = u52.d(u52Var, s[i41]) + r[i41];
                                    c2 = 0;
                                    r0gVar.w = 0;
                                    r0gVar.a = 6;
                                    if (r0gVar.u) {
                                        int i42 = r0gVar.r;
                                        int i43 = bArr[(i42 - 1) & i13] & 255;
                                        int i44 = bArr[(i42 - 2) & i13] & 255;
                                        while (r0gVar.w < r0gVar.x) {
                                            u52.e(u52Var);
                                            if (iArr2[0] == 0) {
                                                W(r0gVar);
                                            }
                                            byte[] bArr8 = r0gVar.z;
                                            int i45 = r0gVar.A;
                                            int[] iArr6 = qdi.k;
                                            int i46 = bArr8[i45 + (iArr6[r0gVar.D + i44] | iArr6[r0gVar.C + i43])] & 255;
                                            iArr2[0] = iArr2[0] - 1;
                                            u52.b(u52Var);
                                            int iF03 = f0((int[]) gyVar2.c, ((int[]) gyVar2.d)[i46], u52Var);
                                            int i47 = r0gVar.r;
                                            bArr[i47] = (byte) iF03;
                                            r0gVar.w++;
                                            r0gVar.r = i47 + 1;
                                            if (i47 == i13) {
                                                i4 = 6;
                                                r0gVar.b = 6;
                                                r0gVar.X = r0gVar.P;
                                                r0gVar.W = 0;
                                                r0gVar.a = 12;
                                                if (r0gVar.a == i4) {
                                                    int i48 = r0gVar.g - r0gVar.x;
                                                    r0gVar.g = i48;
                                                    if (i48 <= 0) {
                                                        r0gVar.a = 3;
                                                        break;
                                                    } else {
                                                        if (r0gVar.F < 0) {
                                                            u52.e(u52Var);
                                                            if (iArr2[2] == 0) {
                                                                U(r0gVar, 2);
                                                                r0gVar.B = iArr[5] << 2;
                                                            }
                                                            iArr2[2] = iArr2[2] - 1;
                                                            u52.b(u52Var);
                                                            int[] iArr7 = (int[]) gyVar.c;
                                                            int[] iArr8 = (int[]) gyVar.d;
                                                            byte[] bArr9 = r0gVar.G;
                                                            int i49 = r0gVar.B;
                                                            int i50 = r0gVar.L;
                                                            int iF04 = f0(iArr7, iArr8[bArr9[i49 + (i50 > 4 ? 3 : i50 - 2)] & 255], u52Var);
                                                            r0gVar.F = iF04;
                                                            int i51 = r0gVar.H;
                                                            if (iF04 >= i51) {
                                                                int i52 = iF04 - i51;
                                                                int i53 = r0gVar.I & i52;
                                                                int i54 = i52 >>> r0gVar.J;
                                                                r0gVar.F = i54;
                                                                int i55 = (i54 >>> 1) + 1;
                                                                r0gVar.F = i51 + i53 + ((u52.d(u52Var, i55) + ((((i54 & 1) + 2) << i55) - 4)) << r0gVar.J);
                                                            }
                                                        }
                                                        int i56 = r0gVar.F;
                                                        int[] iArr9 = r0gVar.q;
                                                        int i57 = r0gVar.t;
                                                        int i58 = i56 < 16 ? iArr9[(i[i56] + i57) & 3] + j[i56] : i56 - 15;
                                                        r0gVar.K = i58;
                                                        if (i58 < 0) {
                                                            i1c.j("Negative distance");
                                                            return;
                                                        }
                                                        int i59 = r0gVar.s;
                                                        int i60 = r0gVar.N;
                                                        if (i59 == i60 || (i5 = r0gVar.r) >= i60) {
                                                            r0gVar.s = i60;
                                                        } else {
                                                            r0gVar.s = i5;
                                                        }
                                                        r0gVar.M = r0gVar.r;
                                                        if (i58 > r0gVar.s) {
                                                            r0gVar.a = 9;
                                                            break;
                                                        } else {
                                                            if (i56 > 0) {
                                                                iArr9[i57 & 3] = i58;
                                                                r0gVar.t = i57 + 1;
                                                            }
                                                            if (r0gVar.L > r0gVar.g) {
                                                                i1c.j("Invalid backward reference");
                                                                return;
                                                            }
                                                            r0gVar.w = 0;
                                                            r0gVar.a = 7;
                                                            int i61 = r0gVar.r;
                                                            i6 = (i61 - r0gVar.K) & i13;
                                                            i7 = r0gVar.L - r0gVar.w;
                                                            if (i6 + i7 < i13 || i61 + i7 >= i13) {
                                                                do {
                                                                    i8 = r0gVar.w;
                                                                    if (i8 >= r0gVar.L) {
                                                                        i9 = r0gVar.r;
                                                                        bArr[i9] = bArr[(i9 - r0gVar.K) & i13];
                                                                        r0gVar.g--;
                                                                        r0gVar.w = i8 + 1;
                                                                        r0gVar.r = i9 + 1;
                                                                    }
                                                                } while (i9 != i13);
                                                                i10 = 7;
                                                                r0gVar.b = 7;
                                                                r0gVar.X = r0gVar.P;
                                                                r0gVar.W = 0;
                                                                r0gVar.a = 12;
                                                                if (r0gVar.a == i10) {
                                                                    r0gVar.a = 3;
                                                                    break;
                                                                }
                                                            } else {
                                                                int i62 = 0;
                                                                while (i62 < i7) {
                                                                    bArr[i61] = bArr[i6];
                                                                    i62++;
                                                                    i61++;
                                                                    i6++;
                                                                }
                                                                r0gVar.w += i7;
                                                                r0gVar.g -= i7;
                                                                r0gVar.r += i7;
                                                            }
                                                            i10 = 7;
                                                            if (r0gVar.a == i10) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i63 = i43;
                                                i43 = iF03;
                                                i44 = i63;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            if (r0gVar.w < r0gVar.x) {
                                                u52.e(u52Var);
                                                if (iArr2[c2] == 0) {
                                                    W(r0gVar);
                                                }
                                                iArr2[c2] = iArr2[c2] - 1;
                                                u52.b(u52Var);
                                                bArr[r0gVar.r] = (byte) f0((int[]) gyVar2.c, r0gVar.v, u52Var);
                                                r0gVar.w++;
                                                int i64 = r0gVar.r;
                                                r0gVar.r = i64 + 1;
                                                if (i64 == i13) {
                                                    r0gVar.b = 6;
                                                    r0gVar.X = r0gVar.P;
                                                    r0gVar.W = 0;
                                                    r0gVar.a = 12;
                                                } else {
                                                    c2 = 0;
                                                }
                                            }
                                        }
                                    }
                                    i4 = 6;
                                    if (r0gVar.a == i4) {
                                    }
                                }
                            }
                        }
                        break;
                    case 3:
                        bArr = bArr2;
                        i3 = i15;
                        if (r0gVar.g > 0) {
                        }
                        break;
                    case 4:
                        bArr = bArr2;
                        while (r0gVar.g > 0) {
                            u52.e(u52Var);
                            u52.d(u52Var, 8);
                            r0gVar.g--;
                        }
                        r0gVar.a = 1;
                        break;
                    case 5:
                        byte[] bArr10 = r0gVar.d;
                        int i65 = r0gVar.g;
                        if (i65 > 0) {
                            int iMin2 = Math.min(r0gVar.P - r0gVar.r, i65);
                            int i66 = r0gVar.r;
                            if ((u52Var.g & 7) != 0) {
                                i1c.j("Unaligned copyBytes");
                                return;
                            }
                            int i67 = iMin2;
                            while (true) {
                                int i68 = u52Var.g;
                                if (i68 != 64 && i67 != 0) {
                                    bArr10[i66] = (byte) (u52Var.f >>> i68);
                                    u52Var.g = i68 + 8;
                                    i67--;
                                    i66++;
                                    bArr2 = bArr2;
                                }
                            }
                            bArr = bArr2;
                            if (i67 != 0) {
                                int iMin3 = Math.min(u52.c(u52Var), i67 >> 2);
                                if (iMin3 > 0) {
                                    int i69 = iMin3 << 2;
                                    System.arraycopy(u52Var.a, u52Var.h << 2, bArr10, i66, i69);
                                    i66 += i69;
                                    i67 -= i69;
                                    u52Var.h += iMin3;
                                }
                                if (i67 != 0) {
                                    if (u52.c(u52Var) > 0) {
                                        u52.b(u52Var);
                                        while (i67 != 0) {
                                            long j3 = u52Var.f;
                                            int i70 = u52Var.g;
                                            bArr10[i66] = (byte) (j3 >>> i70);
                                            u52Var.g = i70 + 8;
                                            i67--;
                                            i66++;
                                        }
                                        u52.a(u52Var, false);
                                    } else {
                                        while (i67 > 0) {
                                            try {
                                                int i71 = u52Var.d.read(bArr10, i66, i67);
                                                if (i71 == -1) {
                                                    throw new pf2("Unexpected end of input");
                                                }
                                                i66 += i71;
                                                i67 -= i71;
                                            } catch (IOException e2) {
                                                throw new pf2("Failed to read input", e2);
                                            }
                                        }
                                    }
                                }
                            }
                            r0gVar.g -= iMin2;
                            int i72 = r0gVar.r + iMin2;
                            r0gVar.r = i72;
                            int i73 = r0gVar.P;
                            if (i72 == i73) {
                                r0gVar.b = 5;
                                r0gVar.X = i73;
                                r0gVar.W = 0;
                                r0gVar.a = 12;
                                break;
                            } else {
                                if (u52Var.g == 64) {
                                    u52.e(u52Var);
                                    u52.a(u52Var, false);
                                    u52.b(u52Var);
                                    u52.b(u52Var);
                                }
                                r0gVar.a = 1;
                                break;
                            }
                        } else {
                            if (u52Var.g == 64) {
                                u52.e(u52Var);
                                u52.a(u52Var, false);
                                u52.b(u52Var);
                                u52.b(u52Var);
                            }
                            r0gVar.a = i15;
                            bArr = bArr2;
                            break;
                        }
                        break;
                    case 6:
                        bArr = bArr2;
                        c2 = 0;
                        if (r0gVar.u) {
                        }
                        i4 = 6;
                        if (r0gVar.a == i4) {
                        }
                        break;
                    case 7:
                        bArr = bArr2;
                        int i612 = r0gVar.r;
                        i6 = (i612 - r0gVar.K) & i13;
                        i7 = r0gVar.L - r0gVar.w;
                        if (i6 + i7 < i13) {
                            do {
                                i8 = r0gVar.w;
                                if (i8 >= r0gVar.L) {
                                }
                            } while (i9 != i13);
                            i10 = 7;
                            r0gVar.b = 7;
                            r0gVar.X = r0gVar.P;
                            r0gVar.W = 0;
                            r0gVar.a = 12;
                            if (r0gVar.a == i10) {
                            }
                            break;
                        }
                        i12 = 1;
                        break;
                    case 8:
                        int i74 = r0gVar.P;
                        System.arraycopy(bArr2, i74, bArr2, 0, r0gVar.M - i74);
                        r0gVar.a = 3;
                        bArr = bArr2;
                        break;
                    case 9:
                        int i75 = r0gVar.L;
                        if (i75 >= 4 && i75 <= 24) {
                            int i76 = cai.h[i75];
                            int i77 = (r0gVar.K - r0gVar.s) - 1;
                            int i78 = i77 & ((i15 << r15) - 1);
                            int i79 = i77 >>> cai.i[i75];
                            int i80 = (i78 * i75) + i76;
                            t6h[] t6hVarArr = t6h.d;
                            if (i79 >= t6hVarArr.length) {
                                i1c.j("Invalid backward reference");
                                return;
                            }
                            int i81 = r0gVar.M;
                            byte[] bArr11 = v45.a;
                            t6h t6hVar = t6hVarArr[i79];
                            int i82 = i81;
                            for (byte b3 : t6hVar.a) {
                                bArr2[i82] = b3;
                                i82++;
                            }
                            int i83 = t6hVar.b;
                            int i84 = i83 >= 12 ? i83 - 11 : 0;
                            if (i84 > i75) {
                                i84 = i75;
                            }
                            int i85 = i80 + i84;
                            int i86 = (i75 - i84) - (i83 <= 9 ? i83 : 0);
                            int i87 = i86;
                            while (i87 > 0) {
                                bArr2[i82] = bArr11[i85];
                                i87--;
                                i82++;
                                i85++;
                            }
                            if (i83 == 11 || i83 == 10) {
                                int i88 = i82 - i86;
                                if (i83 == 10) {
                                    i86 = i15;
                                }
                                while (i86 > 0) {
                                    byte b4 = bArr2[i88];
                                    int i89 = b4 & 255;
                                    if (i89 < 192) {
                                        if (i89 >= 97 && i89 <= 122) {
                                            bArr2[i88] = (byte) (b4 ^ 32);
                                        }
                                        i88++;
                                        i86--;
                                    } else if (i89 < 224) {
                                        int i90 = i88 + 1;
                                        bArr2[i90] = (byte) (bArr2[i90] ^ 32);
                                        i88 += 2;
                                        i86 -= 2;
                                    } else {
                                        int i91 = i88 + 2;
                                        bArr2[i91] = (byte) (bArr2[i91] ^ 5);
                                        i88 += 3;
                                        i86 -= 3;
                                    }
                                }
                            }
                            byte[] bArr12 = t6hVar.c;
                            for (byte b5 : bArr12) {
                                bArr2[i82] = b5;
                                i82++;
                            }
                            int i92 = i82 - i81;
                            int i93 = r0gVar.M + i92;
                            r0gVar.M = i93;
                            r0gVar.r += i92;
                            r0gVar.g -= i92;
                            int i94 = r0gVar.P;
                            if (i93 >= i94) {
                                r0gVar.b = 8;
                                r0gVar.X = i94;
                                r0gVar.W = 0;
                                r0gVar.a = 12;
                            } else {
                                r0gVar.a = 3;
                            }
                            bArr = bArr2;
                            break;
                        } else {
                            break;
                        }
                        break;
                    default:
                        throw new pf2("Unexpected state " + r0gVar.a);
                }
            } else {
                bArr = bArr2;
                int i95 = r0gVar.S;
                if (i95 != 0) {
                    r0gVar.W += i95;
                    r0gVar.S = 0;
                }
                int iMin4 = Math.min(r0gVar.U - r0gVar.V, r0gVar.X - r0gVar.W);
                if (iMin4 != 0) {
                    System.arraycopy(r0gVar.d, r0gVar.W, r0gVar.Y, r0gVar.T + r0gVar.V, iMin4);
                    r0gVar.V += iMin4;
                    r0gVar.W += iMin4;
                }
                if (r0gVar.V >= r0gVar.U) {
                    return;
                }
                int i96 = r0gVar.r;
                int i97 = r0gVar.N;
                if (i96 >= i97) {
                    r0gVar.s = i97;
                }
                r0gVar.r = i96 & i13;
                r0gVar.a = r0gVar.b;
            }
            bArr2 = bArr;
            i12 = 1;
        }
    }

    public static final void Y(dmb dmbVar, ro2 ro2Var, tf2 tf2Var, float f2, pjf pjfVar, tlg tlgVar, yj5 yj5Var) {
        ro2Var.g();
        ArrayList arrayList = dmbVar.h;
        if (arrayList.size() <= 1 || (tf2Var instanceof cwf)) {
            Z(dmbVar, ro2Var, tf2Var, f2, pjfVar, tlgVar, yj5Var);
        } else {
            if (!(tf2Var instanceof mjf)) {
                mi2.f();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i2 = 0; i2 < size; i2++) {
                wgc wgcVar = (wgc) arrayList.get(i2);
                fB += wgcVar.a.b();
                fMax = Math.max(fMax, wgcVar.a.d());
            }
            Shader shaderB = ((mjf) tf2Var).b((Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fB) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                az azVar = ((wgc) arrayList.get(i3)).a;
                azVar.g(ro2Var, new uf2(shaderB), f2, pjfVar, tlgVar, yj5Var);
                ro2Var.n(0.0f, azVar.b());
                matrix.setTranslate(0.0f, -azVar.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        ro2Var.p();
    }

    public static final void Z(dmb dmbVar, ro2 ro2Var, tf2 tf2Var, float f2, pjf pjfVar, tlg tlgVar, yj5 yj5Var) {
        ArrayList arrayList = dmbVar.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wgc wgcVar = (wgc) arrayList.get(i2);
            wgcVar.a.g(ro2Var, tf2Var, f2, pjfVar, tlgVar, yj5Var);
            ro2Var.n(0.0f, wgcVar.a.b());
        }
    }

    public static final void a(bc bcVar, im3 im3Var, int i2) {
        fk5 fk5Var;
        bc bcVar2 = bcVar;
        iga igaVar = bcVar2.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-527006890);
        int i3 = i2 | (h37Var.i(bcVar2) ? 4 : 2);
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            String strA = mf1.A(h37Var, R.string.audio_output_selected_device);
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.i;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, gjbVarC, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            lk6.f(16.0f, h37Var, 6);
            gjb gjbVarF = p54.f(vhc.j(brf.c(djbVar, 1.0f), yte.b(6.0f)), ((le3) h37Var.k(u1gVar)).k, lf1.O);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                fk5Var = fk5Var2;
                h37Var.l(fk5Var);
            } else {
                fk5Var = fk5Var2;
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarQ = bi2.Q(djbVar, 8.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            co7.b(pbi.d0(f0j.A(igaVar).a, h37Var, 0), igaVar.name(), brf.l(djbVar, 32.0f), ((le3) h37Var.k(u1gVar)).o, h37Var, 392, 0);
            fk5 fk5Var3 = fk5Var;
            gjb gjbVarT = bi2.T(djbVar, 8.0f, 0.0f, 0.0f, 0.0f, 14);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            bcVar2 = bcVar;
            uog.b(bcVar2.b, null, ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(2.0f, h37Var, 6);
            String strQ = bcVar2.g.Q();
            long j6 = ((le3) h37Var.k(u1gVar)).m;
            rv6 rv6Var2 = rv6.g;
            uog.b(strQ, null, j6, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            Integer numE = ec7.E(bcVar2.d);
            if (numE == null) {
                h37Var.d0(1424334371);
                h37Var.r(false);
            } else {
                h37Var.d0(1424334372);
                int iIntValue = numE.intValue();
                lk6.f(2.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, iIntValue), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(bcVar2, i2, 14);
        }
    }

    public static b7 a0() {
        if (b7.c == null) {
            b7.c = new b7();
        }
        b7 b7Var = b7.c;
        b7Var.getClass();
        return b7Var;
    }

    public static final void b(ii iiVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, dh dhVar, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(708874426);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(iiVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(p0gVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(p0gVar2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(p0gVar3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? h37Var.f(dhVar) : h37Var.i(dhVar) ? 16384 : 8192;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            k9c.i(qjh.I(624427475, new f8f(i4, iiVar, dhVar), h37Var), qjh.I(-1559848462, new ei(iiVar, p0gVar, p0gVar2, p0gVar3, dhVar, 0), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(iiVar, p0gVar, p0gVar2, p0gVar3, dhVar, i2, 0);
        }
    }

    public static final Type b0(yi8 yi8Var) {
        zi8 zi8Var = yi8Var.a;
        if (zi8Var == null) {
            return kzh.c;
        }
        si8 si8Var = yi8Var.b;
        si8Var.getClass();
        int iOrdinal = zi8Var.ordinal();
        if (iOrdinal == 0) {
            return S(si8Var, true);
        }
        if (iOrdinal == 1) {
            return new kzh(null, S(si8Var, true));
        }
        if (iOrdinal == 2) {
            return new kzh(S(si8Var, true), null);
        }
        mi2.f();
        return null;
    }

    public static final void c(mi miVar, dh dhVar, im3 im3Var, int i2) {
        dh dhVar2;
        dhVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2072239839);
        int i3 = (h37Var.i(miVar) ? 4 : 2) | i2 | (h37Var.f(dhVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            tpb tpbVarV = bi2.v(miVar.S0, h37Var, 0);
            w0g w0gVar = miVar.T0;
            gs5 gs5Var = gs5.a;
            dhVar2 = dhVar;
            b((ii) tpbVarV.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(miVar.U0, gs5Var, h37Var), bi2.t(miVar.V0, gs5Var, h37Var), dhVar2, h37Var, (i3 << 9) & 57344);
            boolean zI = h37Var.i(miVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new c2(8, miVar);
                h37Var.n0(objP);
            }
            j9i.a(miVar, (e17) objP, h37Var);
        } else {
            dhVar2 = dhVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(miVar, dhVar2, i2, 6);
        }
    }

    public static final boolean c0(fv1 fv1Var) {
        fv1Var.getClass();
        List list = fv1Var.e;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!(((mt1) it.next()) instanceof jt1)) {
                return true;
            }
        }
        return false;
    }

    public static final void d(gk gkVar, xmf xmfVar, im3 im3Var, int i2) {
        int i3;
        gkVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1390033944);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(gkVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            boolean zI = h37Var.i(gkVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new c2(11, gkVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            uo uoVar = (uo) d8f.k(sde.a.b(uo.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(uoVar.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(uoVar.S0, h37Var, 0);
            w0g w0gVar = uoVar.W0;
            gs5 gs5Var = gs5.a;
            n8.a(((Number) tpbVarL.getValue()).intValue(), (lg6) tpbVarV.getValue(), (mo) tpbVarV2.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(uoVar.X0, gs5Var, h37Var), bi2.t(uoVar.Y0, gs5Var, h37Var), uoVar.Q0, h37Var, 0);
            boolean zI2 = h37Var.i(uoVar);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new ln(uoVar, null, i4);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
            boolean zI3 = h37Var.i(uoVar);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new c2(12, uoVar);
                h37Var.n0(objP3);
            }
            j9i.a(uoVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(gkVar, xmfVar, i2, i4);
        }
    }

    public static final List d0(fv1 fv1Var, Context context) {
        context.getClass();
        AwardDomain awardDomain = fv1Var.a;
        if (awardDomain == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        List listQ = f0j.Q(awardDomain.k);
        if (listQ != null) {
            arrayList.add(new it1(tse.x(listQ, context, null, false, 1022), listQ.size() > 3));
        }
        List listQ2 = f0j.Q(fv1Var.c);
        if (listQ2 != null) {
            arrayList.add(new kt1(pbi.j0(context, listQ2), listQ2.size() > 3));
        }
        List listQ3 = f0j.Q(fv1Var.d);
        if (listQ3 != null) {
            arrayList.add(new lt1(listQ3.size() > 3, ae3.c1(listQ3, 3)));
        }
        List listQ4 = f0j.Q(awardDomain.m);
        if (listQ4 != null) {
            arrayList.add(new jt1(i0(context, listQ4)));
        }
        return arrayList;
    }

    public static final void e(String str, String str2, String str3, String str4, ah0 ah0Var, im3 im3Var, int i2) {
        String str5;
        String str6;
        String str7;
        String str8;
        ah0 ah0Var2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-829224153);
        int i3 = (h37Var2.f(str) ? 4 : 2) | i2 | (h37Var2.f(str2) ? 32 : 16) | (h37Var2.f(str3) ? 256 : 128) | 24576 | (h37Var2.f(ah0Var) ? 131072 : 65536) | 1572864;
        if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            str5 = str;
            str6 = str2;
            str7 = str3;
            str8 = str4;
            ah0Var2 = ah0Var;
            h37Var = h37Var2;
            tm0.a(false, true, qjh.I(-1979124706, new z90(str5, str6, str7, str8, ah0Var2), h37Var2), h37Var, 432, 1);
        } else {
            str5 = str;
            str6 = str2;
            str7 = str3;
            str8 = str4;
            ah0Var2 = ah0Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            ah0 ah0Var3 = ah0Var2;
            String str9 = str8;
            v9eVarV.d = new z90(str5, str6, str7, str9, ah0Var3, i2);
        }
    }

    public static void e0(int i2, int[] iArr, int i3, u52 u52Var) {
        int i4;
        int i5;
        int i6;
        u52.e(u52Var);
        int[] iArr2 = new int[i2];
        int iD = u52.d(u52Var, 2);
        char c2 = 3;
        boolean z2 = true;
        if (iD == 1) {
            int i7 = i2 - 1;
            int[] iArr3 = new int[4];
            int iD2 = u52.d(u52Var, 2) + 1;
            int i8 = 0;
            while (i7 != 0) {
                i7 >>= 1;
                i8++;
            }
            for (int i9 = 0; i9 < iD2; i9++) {
                int iD3 = u52.d(u52Var, i8) % i2;
                iArr3[i9] = iD3;
                iArr2[iD3] = 2;
            }
            iArr2[iArr3[0]] = 1;
            if (iD2 != 1) {
                if (iD2 == 2) {
                    int i10 = iArr3[0];
                    int i11 = iArr3[1];
                    z = i10 != i11;
                    iArr2[i11] = 1;
                } else if (iD2 != 3) {
                    int i12 = iArr3[0];
                    int i13 = iArr3[1];
                    boolean z3 = (i12 == i13 || i12 == (i5 = iArr3[2]) || i12 == (i6 = iArr3[3]) || i13 == i5 || i13 == i6 || i5 == i6) ? false : true;
                    if (u52.d(u52Var, 1) == 1) {
                        iArr2[iArr3[2]] = 3;
                        iArr2[iArr3[3]] = 3;
                    } else {
                        iArr2[iArr3[0]] = 2;
                    }
                    z2 = z3;
                } else {
                    int i14 = iArr3[0];
                    int i15 = iArr3[1];
                    if (i14 != i15 && i14 != (i4 = iArr3[2]) && i15 != i4) {
                        z = true;
                    }
                }
                z2 = z;
            }
        } else {
            int[] iArr4 = new int[18];
            int i16 = 0;
            int i17 = 32;
            while (iD < 18 && i17 > 0) {
                int i18 = h[iD];
                u52.b(u52Var);
                long j2 = u52Var.f;
                char c3 = c2;
                int i19 = u52Var.g;
                int i20 = k[((int) (j2 >>> i19)) & 15];
                u52Var.g = i19 + (i20 >> 16);
                int i21 = i20 & 65535;
                iArr4[i18] = i21;
                if (i21 != 0) {
                    i17 -= 32 >> i21;
                    i16++;
                }
                iD++;
                c2 = c3;
            }
            if (i16 != 1 && i17 != 0) {
                z2 = false;
            }
            int[] iArr5 = new int[32];
            sa2.x(0, 5, 18, iArr5, iArr4);
            int i22 = 8;
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            int i26 = 32768;
            while (i23 < i2 && i26 > 0) {
                u52.e(u52Var);
                u52.b(u52Var);
                long j3 = u52Var.f;
                int i27 = u52Var.g;
                int i28 = iArr5[((int) (j3 >>> i27)) & 31];
                u52Var.g = i27 + (i28 >> 16);
                int i29 = i28 & 65535;
                if (i29 < 16) {
                    int i30 = i23 + 1;
                    iArr2[i23] = i29;
                    if (i29 != 0) {
                        i26 -= 32768 >> i29;
                        i22 = i29;
                    }
                    i23 = i30;
                    i25 = 0;
                } else {
                    int i31 = i29 - 14;
                    int i32 = i29 == 16 ? i22 : 0;
                    if (i24 != i32) {
                        i24 = i32;
                        i25 = 0;
                    }
                    int iD4 = u52.d(u52Var, i31) + 3 + (i25 > 0 ? (i25 - 2) << i31 : i25);
                    int i33 = iD4 - i25;
                    if (i23 + i33 > i2) {
                        i1c.j("symbol + repeatDelta > numSymbols");
                        return;
                    }
                    int i34 = 0;
                    while (i34 < i33) {
                        iArr2[i23] = i24;
                        i34++;
                        i23++;
                    }
                    if (i24 != 0) {
                        i26 -= i33 << (15 - i24);
                    }
                    i25 = iD4;
                }
            }
            if (i26 != 0) {
                i1c.j("Unused space");
                return;
            }
            int i35 = i2 - i23;
            int i36 = 0;
            while (i36 < i35) {
                int iMin = Math.min(i36 + 1024, i35) - i36;
                System.arraycopy(sa2.h, 0, iArr2, i23 + i36, iMin);
                i36 += iMin;
            }
        }
        if (z2) {
            sa2.x(i3, 8, i2, iArr, iArr2);
        } else {
            i1c.j("Can't readHuffmanCode");
        }
    }

    public static final void f(String str, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1558923258);
        int i3 = i2 | 48;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            tm0.a(false, true, qjh.I(-318233603, new ch(str, 3), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 4);
        }
    }

    public static int f0(int[] iArr, int i2, u52 u52Var) {
        long j2 = u52Var.f;
        int i3 = u52Var.g;
        int i4 = (int) (j2 >>> i3);
        int i5 = i2 + (i4 & 255);
        int i6 = iArr[i5];
        int i7 = i6 >> 16;
        int i8 = i6 & 65535;
        if (i7 <= 8) {
            u52Var.g = i3 + i7;
            return i8;
        }
        int i9 = iArr[i5 + i8 + ((i4 & ((1 << i7) - 1)) >>> 8)];
        u52Var.g = (i9 >> 16) + 8 + i3;
        return i9 & 65535;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(xte xteVar, String str, String str2, String str3, String str4, c17 c17Var, ah0 ah0Var, u17 u17Var, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        String str5;
        String str6;
        String str7;
        int i4;
        c17 c17Var2;
        int i5;
        int i6;
        int i7;
        u17 u17Var2;
        xte xteVar2;
        String str8;
        String str9;
        c17 c17Var3;
        u17 u17Var3;
        v9e v9eVarV;
        String str10;
        String str11;
        c17 c17Var4;
        u17 u17Var4;
        xte xteVar3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1195212378);
        int i8 = (((i3 & 1) == 0 && h37Var.f(xteVar)) ? 4 : 2) | i2;
        int i9 = i3 & 2;
        if (i9 != 0) {
            i8 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                str5 = str;
                i8 |= h37Var.f(str5) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                i8 |= h37Var.f(str2) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                str6 = str3;
                i8 |= h37Var.f(str6) ? 2048 : 1024;
            } else {
                str6 = str3;
            }
            if ((i3 & 16) != 0) {
                str7 = str4;
                int i10 = h37Var.f(str7) ? 16384 : 8192;
                int i11 = i8 | i10;
                i4 = i3 & 32;
                if (i4 != 0) {
                    i5 = i11 | 196608;
                    c17Var2 = c17Var;
                } else {
                    c17Var2 = c17Var;
                    i5 = i11 | (h37Var.i(c17Var2) ? 131072 : 65536);
                }
                i6 = i5 | (h37Var.f(ah0Var) ? 1048576 : 524288);
                i7 = i3 & 128;
                if (i7 == 0) {
                    if ((12582912 & i2) == 0) {
                        u17Var2 = u17Var;
                        i6 |= h37Var.i(u17Var2) ? 8388608 : 4194304;
                    }
                    if (h37Var.U(i6 & 1, (38347923 & i6) == 38347922)) {
                        h37Var.X();
                        xteVar2 = xteVar;
                        str8 = str5;
                        str9 = str7;
                        c17Var3 = c17Var2;
                        u17Var3 = u17Var2;
                    } else {
                        h37Var.Z();
                        if ((i2 & 1) == 0 || h37Var.C()) {
                            xte xteVarB = (i3 & 1) != 0 ? yte.b(6.0f) : xteVar;
                            if (i9 != 0) {
                                str5 = null;
                            }
                            if ((i3 & 16) != 0) {
                                String upperCase = mf1.A(h37Var, R.string.read_more_label).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                str7 = upperCase;
                            }
                            if (i4 != 0) {
                                c17Var2 = null;
                            }
                            if (i7 != 0) {
                                xteVar3 = xteVarB;
                                u17Var4 = null;
                                str10 = str5;
                                str11 = str7;
                                c17Var4 = c17Var2;
                            } else {
                                str10 = str5;
                                str11 = str7;
                                c17Var4 = c17Var2;
                                u17Var4 = u17Var2;
                                xteVar3 = xteVarB;
                            }
                        } else {
                            h37Var.X();
                            str10 = str5;
                            str11 = str7;
                            c17Var4 = c17Var2;
                            u17Var4 = u17Var2;
                            xteVar3 = xteVar;
                        }
                        h37Var.s();
                        tm0.a(false, true, qjh.I(1430453583, new u1c(xteVar3, str10, str2, str6, str11, c17Var4, ah0Var, ck3Var, u17Var4), h37Var), h37Var, 432, 1);
                        xteVar2 = xteVar3;
                        str8 = str10;
                        str9 = str11;
                        c17Var3 = c17Var4;
                        u17Var3 = u17Var4;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new aa0(xteVar2, str8, str2, str3, str9, c17Var3, ah0Var, u17Var3, ck3Var, i2, i3);
                        return;
                    }
                    return;
                }
                i6 |= 12582912;
                u17Var2 = u17Var;
                if (h37Var.U(i6 & 1, (38347923 & i6) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            } else {
                str7 = str4;
            }
            int i112 = i8 | i10;
            i4 = i3 & 32;
            if (i4 != 0) {
            }
            i6 = i5 | (h37Var.f(ah0Var) ? 1048576 : 524288);
            i7 = i3 & 128;
            if (i7 == 0) {
            }
            u17Var2 = u17Var;
            if (h37Var.U(i6 & 1, (38347923 & i6) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        str5 = str;
        if ((i2 & 384) == 0) {
        }
        if ((i2 & 3072) != 0) {
        }
        if ((i3 & 16) != 0) {
        }
        int i1122 = i8 | i10;
        i4 = i3 & 32;
        if (i4 != 0) {
        }
        i6 = i5 | (h37Var.f(ah0Var) ? 1048576 : 524288);
        i7 = i3 & 128;
        if (i7 == 0) {
        }
        u17Var2 = u17Var;
        if (h37Var.U(i6 & 1, (38347923 & i6) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static qs1 g0(oq8 oq8Var, Context context) {
        oq8Var.getClass();
        context.getClass();
        String str = oq8Var.a;
        str.getClass();
        String strConcat = "content_card_".concat(str);
        String str2 = oq8Var.e;
        if (str2 == null) {
            str2 = "";
        }
        String string = context.getString(R.string.award);
        string.getClass();
        zd0 zd0Var = new zd0(null, null, null, str2, string, false, false, false, false, true, true, null, false, strConcat, 2112);
        AwardDomain.Companion.getClass();
        return new qs1(-1, zd0Var, dt1.a(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(xte xteVar, String str, u17 u17Var, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        xte xteVarB;
        int i4;
        int i5;
        String str2;
        int i6;
        u17 u17Var2;
        String str3;
        u17 u17Var3;
        v9e v9eVarV;
        xte xteVar2;
        u17 u17Var4;
        String str4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1194846901);
        if ((i3 & 1) == 0) {
            xteVarB = xteVar;
            int i7 = h37Var.f(xteVarB) ? 4 : 2;
            i4 = i7 | i2;
            i5 = i3 & 2;
            if (i5 == 0) {
                i4 |= 48;
            } else {
                if ((i2 & 48) == 0) {
                    str2 = str;
                    i4 |= h37Var.f(str2) ? 32 : 16;
                }
                i6 = i3 & 4;
                if (i6 == 0) {
                    if ((i2 & 384) == 0) {
                        u17Var2 = u17Var;
                        i4 |= h37Var.i(u17Var2) ? 256 : 128;
                    }
                    if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                        h37Var.X();
                        str3 = str2;
                        u17Var3 = u17Var2;
                    } else {
                        h37Var.Z();
                        if ((i2 & 1) == 0 || h37Var.C()) {
                            if ((i3 & 1) != 0) {
                                xteVarB = yte.b(6.0f);
                            }
                            if (i5 != 0) {
                                str2 = null;
                            }
                            xteVar2 = xteVarB;
                            if (i6 != 0) {
                                u17Var4 = null;
                                str4 = str2;
                            }
                            h37Var.s();
                            xteVarB = xteVar2;
                            tm0.a(false, true, qjh.I(-410767884, new fg3(xteVar2, str4, ck3Var, u17Var4, 3), h37Var), h37Var, 432, 1);
                            str3 = str4;
                            u17Var3 = u17Var4;
                        } else {
                            h37Var.X();
                            xteVar2 = xteVarB;
                        }
                        str4 = str2;
                        u17Var4 = u17Var2;
                        h37Var.s();
                        xteVarB = xteVar2;
                        tm0.a(false, true, qjh.I(-410767884, new fg3(xteVar2, str4, ck3Var, u17Var4, 3), h37Var), h37Var, 432, 1);
                        str3 = str4;
                        u17Var3 = u17Var4;
                    }
                    xte xteVar3 = xteVarB;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new zq(xteVar3, str3, u17Var3, ck3Var, i2, i3, 1);
                        return;
                    }
                    return;
                }
                i4 |= 384;
                u17Var2 = u17Var;
                if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                }
                xte xteVar32 = xteVarB;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            str2 = str;
            i6 = i3 & 4;
            if (i6 == 0) {
            }
            u17Var2 = u17Var;
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
            }
            xte xteVar322 = xteVarB;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        } else {
            xteVarB = xteVar;
        }
        i4 = i7 | i2;
        i5 = i3 & 2;
        if (i5 == 0) {
        }
        str2 = str;
        i6 = i3 & 4;
        if (i6 == 0) {
        }
        u17Var2 = u17Var;
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        xte xteVar3222 = xteVarB;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static qs1 h0(AwardDomain awardDomain, Context context, int i2, int i3) {
        int i4 = (i3 & 2) != 0 ? -1 : i2;
        boolean z2 = (i3 & 4) != 0;
        awardDomain.getClass();
        context.getClass();
        String str = awardDomain.a;
        str.getClass();
        String strConcat = "content_card_".concat(str);
        String str2 = awardDomain.f;
        if (str2 == null) {
            str2 = "";
        }
        String string = context.getString(R.string.award);
        string.getClass();
        return new qs1(i4, new zd0(null, null, null, str2, string, false, false, false, false, z2, true, null, false, strConcat, 2112), awardDomain);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(String str, String str2, c17 c17Var, c17 c17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        c17 c17Var3;
        c17 c17Var4;
        v9e v9eVarV;
        c17 c17Var5;
        str.getClass();
        str2.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-628194516);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str2) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                c17Var3 = c17Var;
                i4 |= h37Var.i(c17Var3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(c17Var2) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
                c17Var4 = c17Var3;
            } else {
                c17 c17Var6 = i5 != 0 ? null : c17Var3;
                djb djbVar = djb.a;
                gjb gjbVarC = brf.c(djbVar, 1.0f);
                u1g u1gVar = tm0.a;
                gjb gjbVarP = bi2.P(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 16.0f);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarP);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                int i7 = i4;
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                long j3 = h37Var.T;
                int i8 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarC2);
                h37Var.h0();
                c17 c17Var7 = c17Var6;
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                uog.b(str, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(1), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i7 & 14, 0, 130040);
                if (c17Var7 != null) {
                    h37Var.d0(843786976);
                    lk6.b(12.0f, h37Var, 6);
                    zw1.b(c17Var7, brf.l(djbVar, 18.0f), false, null, null, m3e.a, h37Var, ((i7 >> 6) & 14) | 1572912, 60);
                    c17Var5 = c17Var7;
                    h37Var.r(false);
                } else {
                    c17Var5 = c17Var7;
                    h37Var.d0(844275164);
                    h37Var.r(false);
                }
                h37Var.r(true);
                lk6.f(12.0f, h37Var, 6);
                az7.e(null, str2, null, null, false, null, c17Var2, h37Var, (i7 & 112) | ((i7 << 12) & 29360128), 125);
                h37Var = h37Var;
                h37Var.r(true);
                c17Var4 = c17Var5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new zq(str, str2, c17Var4, c17Var2, i2, i3);
                return;
            }
            return;
        }
        i4 |= 384;
        c17Var3 = c17Var;
        if ((i2 & 3072) == 0) {
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final ArrayList i0(Context context, List list) {
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(h0((AwardDomain) obj, context, i3, 4));
            i2 = i3;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(wb1 wb1Var, v51 v51Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        String string;
        boolean z2;
        Object objP;
        List list;
        v51 v51Var2;
        boolean z3;
        v51 v51Var3;
        wb1Var.getClass();
        ArtistDomain artistDomain = wb1Var.a;
        v51Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1826043664);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(wb1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(v51Var) : h37Var.i(v51Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object d51Var = null;
            if (artistDomain == null) {
                h37Var.d0(389138361);
                h37Var.r(false);
                v51Var3 = v51Var;
                z3 = false;
            } else {
                List list2 = artistDomain.o;
                h37Var.d0(389138362);
                xte xteVarA = yte.a();
                String str = artistDomain.g;
                String str2 = str == null ? "" : str;
                BiographyDomain biographyDomain = artistDomain.i;
                if (biographyDomain == null) {
                    string = null;
                    String str3 = string != null ? "" : string;
                    z2 = (i3 & 112) != 32 || ((i3 & 64) != 0 && h37Var.i(v51Var));
                    objP = h37Var.P();
                    if (!z2 || objP == gm3.a) {
                        list = list2;
                        u61 u61Var = new u61(0, v51Var, v51.class, "onBiographyClick", "onBiographyClick()V", 0, 5);
                        v51Var2 = v51Var;
                        h37Var.n0(u61Var);
                        objP = u61Var;
                    } else {
                        v51Var2 = v51Var;
                        list = list2;
                    }
                    vg8 vg8Var = (vg8) objP;
                    s81 s81Var = new s81();
                    zg0 zg0Var = new zg0(s81Var.d().a, Integer.valueOf(s81Var.d().b), new ag(18, v51Var2, s81Var), !(list != null || list.isEmpty()));
                    ArrayList arrayListQ = hij.Q(yu0.X(new a51[]{new jb1(), (list != null || list.isEmpty()) ? null : new da1(3, false)}), v51Var2);
                    nb1 nb1Var = wb1Var.b;
                    ws3 q91Var = !bvj.H(nb1Var == null ? Boolean.valueOf(nb1Var.b) : null) ? new q91() : new b51();
                    if (list != null && !list.isEmpty()) {
                        d51Var = new d51();
                    }
                    ah0 ah0Var = new ah0(zg0Var, arrayListQ, hij.Q(yu0.X(new a51[]{q91Var, d51Var}), v51Var2));
                    ck3 ck3Var = vqk.a;
                    ck3 ck3VarI = qjh.I(562586338, new al(v51Var2, artistDomain, e17Var, i4), h37Var);
                    z3 = false;
                    v51Var3 = v51Var;
                    g(xteVarA, null, str2, str3, null, (c17) vg8Var, ah0Var, ck3Var, ck3VarI, h37Var, 113246208, 18);
                    h37Var.r(false);
                    d51Var = pfh.a;
                } else {
                    String str4 = biographyDomain.b;
                    CharSequence charSequenceA = str4 != null ? oi7.a(str4) : null;
                    if (charSequenceA != null) {
                        string = charSequenceA.toString();
                    }
                    if (string != null) {
                    }
                    if ((i3 & 112) != 32) {
                        objP = h37Var.P();
                        if (z2) {
                            list = list2;
                            u61 u61Var2 = new u61(0, v51Var, v51.class, "onBiographyClick", "onBiographyClick()V", 0, 5);
                            v51Var2 = v51Var;
                            h37Var.n0(u61Var2);
                            objP = u61Var2;
                            vg8 vg8Var2 = (vg8) objP;
                            s81 s81Var2 = new s81();
                            if (list != null) {
                                zg0 zg0Var2 = new zg0(s81Var2.d().a, Integer.valueOf(s81Var2.d().b), new ag(18, v51Var2, s81Var2), !(list != null || list.isEmpty()));
                                if (list != null) {
                                    ArrayList arrayListQ2 = hij.Q(yu0.X(new a51[]{new jb1(), (list != null || list.isEmpty()) ? null : new da1(3, false)}), v51Var2);
                                    nb1 nb1Var2 = wb1Var.b;
                                    if (!bvj.H(nb1Var2 == null ? Boolean.valueOf(nb1Var2.b) : null)) {
                                    }
                                    if (list != null) {
                                        d51Var = new d51();
                                    }
                                    ah0 ah0Var2 = new ah0(zg0Var2, arrayListQ2, hij.Q(yu0.X(new a51[]{q91Var, d51Var}), v51Var2));
                                    ck3 ck3Var2 = vqk.a;
                                    ck3 ck3VarI2 = qjh.I(562586338, new al(v51Var2, artistDomain, e17Var, i4), h37Var);
                                    z3 = false;
                                    v51Var3 = v51Var;
                                    g(xteVarA, null, str2, str3, null, (c17) vg8Var2, ah0Var2, ck3Var2, ck3VarI2, h37Var, 113246208, 18);
                                    h37Var.r(false);
                                    d51Var = pfh.a;
                                }
                            }
                        }
                    }
                }
            }
            if (d51Var == null) {
                h37Var.d0(390173886);
                h(yte.a(), null, vqk.b, qjh.I(844327697, new vz0(1, v51Var3), h37Var), h37Var, 3456, 2);
                h37Var.r(z3);
            } else {
                h37Var.d0(1813668495);
                h37Var.r(z3);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 11, wb1Var, v51Var, e17Var);
        }
    }

    public static final ArrayList j0(List list, us1 us1Var) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            os1 os1Var = (os1) it.next();
            arrayList.add(new zg0(os1Var.d().a, Integer.valueOf(os1Var.d().b), new ag(23, us1Var, os1Var), true));
        }
        return arrayList;
    }

    public static final void k(nh1 nh1Var, eh1 eh1Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1106978366);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(nh1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(eh1Var) : h37Var.i(eh1Var) ? 32 : 16;
        }
        int i5 = 1;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            bc bcVar = nh1Var.b;
            k9c.i(qjh.I(1257433669, new sk(i4, bcVar), h37Var), qjh.I(-825117690, new f53(bcVar, nh1Var, eh1Var, 6), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fh1(nh1Var, eh1Var, i2, i5);
        }
    }

    public static final void l(rh1 rh1Var, eh1 eh1Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(632947349);
        int i3 = i2 | 18;
        int i4 = 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                rh1Var = (rh1) d8f.k(sde.a.b(rh1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                eh1Var = new eh1(rh1Var, (Activity) objK);
            } else {
                h37Var.X();
            }
            h37Var.s();
            m((nh1) bi2.v(rh1Var.L0, h37Var, 0).getValue(), eh1Var, h37Var, 0);
            boolean zI = h37Var.i(rh1Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new na1(6, rh1Var);
                h37Var.n0(objP);
            }
            j9i.a(rh1Var, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(rh1Var, eh1Var, i2, i4);
        }
    }

    public static final void m(nh1 nh1Var, eh1 eh1Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1570859739);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(nh1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(eh1Var) : h37Var.i(eh1Var) ? 32 : 16;
        }
        boolean z2 = true;
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new st6();
                h37Var.n0(objP);
            }
            st6 st6Var = (st6) objP;
            bx3 bx3Var = null;
            gjb gjbVarD = f0c.D(wlj.u(djb.a, st6Var), null, true);
            if ((i3 & 112) != 32 && ((i3 & 64) == 0 || !h37Var.i(eh1Var))) {
                z2 = false;
            }
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new n1(i4, eh1Var);
                h37Var.n0(objP2);
            }
            bb2.a(ad5.L(gjbVarD, (e17) objP2), h37Var, 0);
            k(nh1Var, eh1Var, h37Var, i3 & 126);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new kh1(st6Var, bx3Var, i5);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fh1(nh1Var, eh1Var, i2, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(boolean z2, MediaAudioVolume mediaAudioVolume, e17 e17Var, e17 e17Var2, e17 e17Var3, im3 im3Var, int i2) {
        char c2;
        whc whcVar;
        do7 do7Var;
        jh2 jh2Var;
        e58 e58Var;
        tpb tpbVar;
        boolean zI;
        Object objP;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1377969704);
        int i3 = i2 | (h37Var.h(z2) ? 4 : 2) | (h37Var.i(mediaAudioVolume) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024) | (h37Var.i(e17Var3) ? 16384 : 8192);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objP2 = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP2 == jh2Var2) {
                objP2 = n0.f(h37Var);
            }
            sob sobVar = (sob) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var2) {
                c2 = ' ';
                whc whcVar2 = new whc(mediaAudioVolume.a / 100.0f);
                h37Var.n0(whcVar2);
                objP3 = whcVar2;
            } else {
                c2 = ' ';
            }
            whc whcVar3 = (whc) objP3;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var2) {
                whc whcVar4 = new whc(mediaAudioVolume.a / 100.0f);
                h37Var.n0(whcVar4);
                objP4 = whcVar4;
            }
            whc whcVar5 = (whc) objP4;
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var2) {
                objP5 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP5);
            }
            tpb tpbVar2 = (tpb) objP5;
            if (!((Boolean) tpbVar2.getValue()).booleanValue() && !z2) {
                whcVar3.j(mediaAudioVolume.a / 100.0f);
            }
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var2) {
                whcVar = whcVar5;
                objP6 = new e58(100L, new lh1(e17Var, whcVar5, null, i4));
                h37Var.n0(objP6);
            } else {
                whcVar = whcVar5;
            }
            e58 e58Var2 = (e58) objP6;
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(djbVar, 16.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarH = brf.h(djbVar, 26.0f);
            boolean zI2 = ((57344 & i3) == 16384) | h37Var.i(mediaAudioVolume);
            Object objP7 = h37Var.P();
            if (zI2 || objP7 == jh2Var2) {
                objP7 = new ag(21, e17Var3, mediaAudioVolume);
                h37Var.n0(objP7);
            }
            gjb gjbVarU = az7.u(gjbVarH, false, null, null, (c17) objP7, 15);
            mediaAudioVolume.getClass();
            boolean z3 = mediaAudioVolume.b;
            if (z3) {
                do7Var = new do7(R.drawable.ic_player_volume_off);
            } else {
                int i6 = mediaAudioVolume.a;
                do7Var = i6 == 0 ? new do7(R.drawable.ic_player_volume_mute) : i6 < 50 ? new do7(R.drawable.ic_player_volume_down) : new do7(R.drawable.ic_player_volume_up);
            }
            co7.b(pbi.d0(do7Var.a, h37Var, 0), null, gjbVarU, ((le3) h37Var.k(tm0.a)).l, h37Var, 56, 0);
            lk6.b(10.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            float fI = whcVar3.i();
            boolean z4 = !z3;
            tz2 tz2Var = new tz2(0.0f, 1.0f);
            boolean zI3 = h37Var.i(e58Var2);
            Object objP8 = h37Var.P();
            if (zI3) {
                jh2Var = jh2Var2;
            } else {
                jh2Var = jh2Var2;
                if (objP8 != jh2Var) {
                    e58Var = e58Var2;
                    tpbVar = tpbVar2;
                }
                e17 e17Var4 = (e17) objP8;
                zI = ((i3 & 7168) != 2048) | h37Var.i(e58Var);
                objP = h37Var.P();
                if (!zI || objP == jh2Var) {
                    hh1 hh1Var = new hh1(e58Var, e17Var2, tpbVar, whcVar, 0);
                    h37Var.n0(hh1Var);
                    objP = hh1Var;
                }
                int i7 = 0;
                atf.a(fI, e17Var4, ks8Var, z4, (c17) objP, null, null, 0, qjh.I(76161224, new ih1(mediaAudioVolume, sobVar, i7), h37Var), qjh.I(1891648713, new jh1(mediaAudioVolume, i7), h37Var), tz2Var, h37Var, 905969664, 224);
                h37Var = h37Var;
                h37Var.r(true);
            }
            objP8 = new hf(e58Var2, tpbVar2, whcVar3, whcVar, 2);
            e58Var = e58Var2;
            tpbVar = tpbVar2;
            h37Var.n0(objP8);
            e17 e17Var42 = (e17) objP8;
            zI = ((i3 & 7168) != 2048) | h37Var.i(e58Var);
            objP = h37Var.P();
            if (!zI) {
                hh1 hh1Var2 = new hh1(e58Var, e17Var2, tpbVar, whcVar, 0);
                h37Var.n0(hh1Var2);
                objP = hh1Var2;
                int i72 = 0;
                atf.a(fI, e17Var42, ks8Var, z4, (c17) objP, null, null, 0, qjh.I(76161224, new ih1(mediaAudioVolume, sobVar, i72), h37Var), qjh.I(1891648713, new jh1(mediaAudioVolume, i72), h37Var), tz2Var, h37Var, 905969664, 224);
                h37Var = h37Var;
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(z2, mediaAudioVolume, e17Var, e17Var2, e17Var3, i2);
        }
    }

    public static final void o(vr1 vr1Var, c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        Integer numValueOf;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(67864461);
        int i3 = i2 | (h37Var.f(vr1Var) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
            tr1 tr1Var = vr1Var.e;
            iga igaVar = vr1Var.c;
            tr1 tr1Var2 = tr1.c;
            tr1 tr1Var3 = tr1.b;
            boolean z2 = !(tr1Var == tr1Var3 || tr1Var == tr1Var2);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarT = az7.t(gjbVarR, (sob) objP, null, z2, null, c17Var, 24);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf2 = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf2);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(bi2.R(djbVar, 0.0f, 12.0f, 1), 20.0f);
            ngc ngcVarD0 = pbi.d0(f0j.A(igaVar).a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, igaVar.name(), gjbVarL, ((le3) h37Var.k(u1gVar)).l, h37Var, 392, 0);
            gjb gjbVarT2 = bi2.T(new ks8(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b(vr1Var.b, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            int iOrdinal = vr1Var.d.ordinal();
            if (iOrdinal == 0) {
                numValueOf = null;
            } else if (iOrdinal == 1) {
                numValueOf = Integer.valueOf(R.string.audio_output_chromecast);
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
                numValueOf = Integer.valueOf(R.string.audio_output_qconnect);
            }
            if (numValueOf == null) {
                h37Var.d0(-1511582299);
                h37Var.r(false);
            } else {
                h37Var.d0(-1511582298);
                uog.b(mf1.A(h37Var, numValueOf.intValue()), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            tr1 tr1Var4 = vr1Var.e;
            if (tr1Var4 == tr1Var3) {
                h37Var.d0(-327359933);
                h37 h37Var2 = h37Var;
                lgd.a(brf.l(djbVar, 18.0f), ((le3) h37Var.k(u1gVar)).x, 2.0f, 0L, 0, 0.0f, h37Var2, 390, 56);
                h37Var = h37Var2;
                h37Var.r(false);
            } else if (tr1Var4 == tr1Var2) {
                h37Var.d0(-327106229);
                co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var, 0), null, brf.l(djbVar, 20.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 440, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-326875279);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(vr1Var, c17Var, i2, 19);
        }
    }

    public static final void p(gjb gjbVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(130192793);
        int i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            bb2.a(p54.e(brf.e(brf.c(gjbVar, 1.0f), 48.0f), jh2.N(az7.E(new ee3(ee3.g), new ee3(((le3) h37Var.k(tm0.a)).a)), 0.0f, 0.0f, 14), null, 6), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new di(gjbVar, i2, i4);
        }
    }

    public static final void q(c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1969523394);
        int i3 = 2;
        int i4 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.i(c17Var2) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            cnc.g(c17Var, qjh.I(1050257288, new ne0(c17Var2, c17Var, i5), h37Var), h37Var, (i4 & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i2, i3);
        }
    }

    public static final void r(boolean z2, jx8 jx8Var, float f2, c17 c17Var, e17 e17Var, s17 s17Var, c17 c17Var2, im3 im3Var, int i2) {
        jx8Var.getClass();
        c17Var.getClass();
        e17Var.getClass();
        s17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1692919320);
        int i3 = i2 | (h37Var.h(z2) ? 4 : 2) | (h37Var.i(jx8Var) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192) | (h37Var.i(s17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288);
        if (!h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var.X();
        } else if (z2) {
            h37Var.d0(-2041195222);
            int i4 = i3 >> 3;
            z(jx8Var, f2, c17Var, s17Var, h37Var, 8 | (i4 & 14) | (i4 & 112) | (i4 & 896) | ((i3 >> 6) & 7168));
            h37Var.r(false);
        } else {
            h37Var.d0(-2040964148);
            int i5 = i3 >> 3;
            u(jx8Var, f2, c17Var, e17Var, s17Var, c17Var2, h37Var, (i5 & 458752) | (i5 & 14) | 8 | (i5 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5));
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q11(z2, jx8Var, f2, c17Var, e17Var, s17Var, c17Var2, i2);
        }
    }

    public static final void s(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1455774863);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            O(R.string.audio_output_connection_error, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 21);
        }
    }

    public static final void t(a2a a2aVar, s17 s17Var, gjb gjbVar, int i2, Boolean bool, String str, im3 im3Var, int i3) {
        int i4;
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(915826822);
        int i5 = i3 | (h37Var.f(a2aVar) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128) | 27648 | (h37Var.f(bool) ? 131072 : 65536) | (h37Var.f(str) ? 1048576 : 524288);
        if (h37Var.U(i5 & 1, (599187 & i5) != 599186)) {
            tm0.a(((Boolean) h37Var.k(tm0.b)).booleanValue(), true, qjh.I(-343739601, new vw5(a2aVar, s17Var, gjbVar, bool, str), h37Var), h37Var, 432, 0);
            i4 = 2;
        } else {
            h37Var.X();
            i4 = i2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tw5(a2aVar, s17Var, gjbVar, i4, bool, str, i3, 1);
        }
    }

    public static final void u(jx8 jx8Var, float f2, c17 c17Var, e17 e17Var, s17 s17Var, c17 c17Var2, im3 im3Var, int i2) {
        int i3;
        float f3;
        c17 c17Var3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1685331338);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(jx8Var) : h37Var2.i(jx8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            f3 = f2;
            i3 |= h37Var2.c(f3) ? 32 : 16;
        } else {
            f3 = f2;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(s17Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            c17Var3 = c17Var2;
            i3 |= h37Var2.i(c17Var3) ? 131072 : 65536;
        } else {
            c17Var3 = c17Var2;
        }
        int i4 = i3;
        if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            Object[] objArr = new Object[0];
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new pe2(19);
                h37Var2.n0(objP);
            }
            tpb tpbVarA = vhc.A(objArr, (c17) objP, h37Var2);
            Object[] objArr2 = new Object[0];
            Object objP2 = h37Var2.P();
            if (objP2 == obj) {
                objP2 = new pe2(20);
                h37Var2.n0(objP2);
            }
            tpb tpbVar = (tpb) vhc.B(objArr2, (c17) objP2, h37Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objP3 = h37Var2.P();
            if (objP3 == obj) {
                objP3 = new pe2(21);
                h37Var2.n0(objP3);
            }
            tpb tpbVar2 = (tpb) vhc.B(objArr3, (c17) objP3, h37Var2, 48);
            Object objP4 = h37Var2.P();
            if (objP4 == obj) {
                objP4 = new st6();
                h37Var2.n0(objP4);
            }
            st6 st6Var = (st6) objP4;
            q4f q4fVar = q4f.b;
            boolean zF = h37Var2.f(tpbVarA);
            Object objP5 = h37Var2.P();
            if (zF || objP5 == obj) {
                objP5 = new ah(tpbVarA, 10);
                h37Var2.n0(objP5);
            }
            e17 e17Var2 = (e17) objP5;
            Object objP6 = h37Var2.P();
            if (objP6 == obj) {
                objP6 = new x73(14);
                h37Var2.n0(objP6);
            }
            e17 e17Var3 = (e17) objP6;
            boolean zF2 = h37Var2.f(tpbVarA) | ((i4 & 7168) == 2048) | h37Var2.f(tpbVar);
            Object objP7 = h37Var2.P();
            if (zF2 || objP7 == obj) {
                objP7 = new kj(tpbVarA, e17Var, tpbVar, 13);
                h37Var2.n0(objP7);
            }
            int i5 = 0;
            k0d.g(q4fVar, st6Var, tpbVarA, R.string.club_search_hint, e17Var2, c17Var, e17Var3, (c17) objP7, qjh.I(-234519085, new p43(c17Var3, jx8Var, f3, s17Var, tpbVar), h37Var2), h37Var2, ((i4 << 9) & 458752) | 102236208, 0);
            h37Var = h37Var2;
            boolean zF3 = h37Var.f(tpbVar2);
            Object objP8 = h37Var.P();
            if (zF3 || objP8 == obj) {
                objP8 = new yb3(st6Var, tpbVar2, null, i5);
                h37Var.n0(objP8);
            }
            j9i.d(h37Var, (s17) objP8, pfh.a);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zxb(jx8Var, f2, c17Var, e17Var, s17Var, c17Var2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void v(if3 if3Var, ii iiVar, dh dhVar, im3 im3Var, int i2) throws ParseException {
        Uri uri;
        hi hiVar;
        ArrayList<hi> arrayListX;
        ohg ohgVar;
        List list;
        Object next;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1358521156);
        int i3 = (i2 & 48) == 0 ? (h37Var.i(iiVar) ? 32 : 16) | i2 : i2;
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? h37Var.f(dhVar) : h37Var.i(dhVar) ? 256 : 128;
        }
        int i4 = i3;
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 145) != 144)) {
            AlbumDomain albumDomain = iiVar.a;
            hi hiVar2 = iiVar.c;
            if (albumDomain != null) {
                h37Var.d0(-226780905);
                ygb.b(albumDomain, false, h37Var, 0, 2);
                h37Var.r(false);
            } else {
                h37Var.d0(-226728484);
                ygb.c(h37Var, 0);
                h37Var.r(false);
            }
            lk6.f(24.0f, h37Var, 6);
            djb djbVar = djb.a;
            int i6 = 2;
            az7.h(brf.c(djbVar, 1.0f), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
            if (albumDomain == null) {
                h37Var.d0(-226472610);
                lk6.f(12.0f, h37Var, 6);
                al0.b(4, h37Var, 6);
                lk6.f(12.0f, h37Var, 6);
                h37Var.r(false);
            } else {
                h37Var.d0(-226299630);
                AlbumDomain albumDomain2 = iiVar.a;
                List list2 = albumDomain2 != null ? albumDomain2.J : null;
                hi hiVar3 = hi.b;
                if ((list2 == null || list2.isEmpty()) && hiVar2 != hiVar3) {
                    hiVar3 = null;
                }
                String str = albumDomain2 != null ? albumDomain2.d : null;
                hi hiVar4 = hi.c;
                if ((str == null || str.length() == 0) && hiVar2 != hiVar4) {
                    hiVar4 = null;
                }
                if (albumDomain2 == null || (list = albumDomain2.S) == null) {
                    uri = null;
                    hiVar = hi.d;
                    if (uri == null && hiVar2 != hiVar) {
                        hiVar = null;
                    }
                    int i7 = 3;
                    arrayListX = yu0.X(new hi[]{hi.a, hiVar3, hiVar4, hiVar});
                    if (arrayListX.size() <= 1) {
                        arrayListX = null;
                    }
                    if (arrayListX != null) {
                        h37Var.d0(-226299631);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-226299630);
                        lk6.f(12.0f, h37Var, 6);
                        h37Var.d0(131250793);
                        ArrayList arrayList = new ArrayList(be3.Z(arrayListX, 10));
                        for (hi hiVar5 : arrayListX) {
                            Context context = (Context) h37Var.k(rw.b);
                            hiVar5.getClass();
                            context.getClass();
                            int iOrdinal = hiVar5.ordinal();
                            if (iOrdinal == 0) {
                                String string = context.getString(R.string.release_about_overview);
                                string.getClass();
                                ohgVar = new ohg(string, null, null, 14);
                            } else if (iOrdinal == 1) {
                                String string2 = context.getString(R.string.release_about_credits);
                                string2.getClass();
                                ohgVar = new ohg(string2, null, null, 14);
                            } else if (iOrdinal == i6) {
                                String string3 = context.getString(R.string.release_about_review);
                                string3.getClass();
                                ohgVar = new ohg(string3, null, null, 14);
                            } else if (iOrdinal != i7) {
                                mi2.f();
                                return;
                            } else {
                                String string4 = context.getString(R.string.release_about_booklet);
                                string4.getClass();
                                ohgVar = new ohg(string4, null, null, 14);
                            }
                            arrayList.add(ohgVar);
                            i7 = 3;
                            i6 = 2;
                        }
                        h37Var.r(false);
                        int iIndexOf = arrayListX.indexOf(hiVar2);
                        boolean zI = ((i4 & 896) == 256 || ((i4 & 512) != 0 && h37Var.i(dhVar))) | h37Var.i(arrayListX);
                        Object objP = h37Var.P();
                        if (zI || objP == gm3.a) {
                            objP = new s1(i5, dhVar, arrayListX);
                            h37Var.n0(objP);
                        }
                        al0.a(null, arrayList, iIndexOf, 0.0f, (e17) objP, h37Var, 0, 9);
                        h37Var = h37Var;
                        lk6.f(12.0f, h37Var, 6);
                        h37Var.r(false);
                    }
                    h37Var.r(false);
                } else {
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((GoodyDomain) it.next()).c);
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (!o8g.G0((String) next)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    String str2 = (String) next;
                    if (str2 != null) {
                        uri = Uri.parse(str2);
                    }
                    hiVar = hi.d;
                    if (uri == null) {
                        hiVar = null;
                    }
                    int i72 = 3;
                    arrayListX = yu0.X(new hi[]{hi.a, hiVar3, hiVar4, hiVar});
                    if (arrayListX.size() <= 1) {
                    }
                    if (arrayListX != null) {
                    }
                    h37Var.r(false);
                }
            }
            az7.h(brf.c(djbVar, 1.0f), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(if3Var, iiVar, dhVar, i2);
        }
    }

    public static final void w(c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1017430946);
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(djbVar, 8.0f, 12.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarT = az7.t(gjbVarQ, (sob) objP, null, false, null, c17Var, 28);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 20.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_alert_help, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var.k(u1gVar)).m, h37Var, 440, 0);
            uog.b(mf1.A(h37Var, R.string.audio_output_cant_find_your_device), bi2.T(new ks8(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110584);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var, i2, 5);
        }
    }

    public static final void x(String str, yy9 yy9Var, float f2, e17 e17Var, i20 i20Var, im3 im3Var, int i2) {
        str.getClass();
        yy9Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2054354034);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(yy9Var) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.f(i20Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(76800776, new qy9(str, e17Var), h37Var), null, qjh.I(-1059143670, new p43(yy9Var, f2, e17Var, i20Var, 2), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(str, yy9Var, f2, e17Var, i20Var, i2);
        }
    }

    public static final void y(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(249607702);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            O(R.string.audio_output_network_error, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 22);
        }
    }

    public static final void z(jx8 jx8Var, float f2, c17 c17Var, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(402727006);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(jx8Var) : h37Var2.i(jx8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.i(s17Var) ? 2048 : 1024;
        }
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1897769564, new d8(c17Var, 8), h37Var2), null, qjh.I(-916814750, new ne7(jx8Var, f2, s17Var), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k63(jx8Var, f2, c17Var, s17Var, i2);
        }
    }
}
