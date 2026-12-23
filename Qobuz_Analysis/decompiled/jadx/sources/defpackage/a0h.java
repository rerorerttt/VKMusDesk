package defpackage;

import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class a0h {
    public static final float a = 72.0f;
    public static final yh9 b;

    static {
        long j = ee3.b;
        b = jh2.N(az7.E(new ee3(ee3.b(0.2f, j)), new ee3(ee3.b(0.7f, j))), 0.0f, 0.0f, 14);
        az7.E(new uv5("Genre", "Alternative & Indie"), new uv5("Tracks", "12"));
        az7.D(new yu1("70", false, "Qobuz Ideal Discography", null));
        az7.D(new uv5("Origin", "France"));
    }

    public static final void a(boolean z, e17 e17Var, im3 im3Var, int i) {
        int i2;
        boolean z2 = z;
        e17 e17Var2 = e17Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1101264697);
        int i3 = i | (h37Var.h(z2) ? 4 : 2) | (h37Var.i(e17Var2) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(brf.c(djbVar, 1.0f), 16.0f);
            nue nueVarA = mue.a(zw1.h, jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            do7 do7VarU = ih.u(h37Var, gjbVarZ, x20Var4, R.drawable.ic_action_close);
            String strA = mf1.A(h37Var, R.string.action_close);
            int i5 = i3 & 112;
            boolean z3 = i5 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                i2 = 32;
                objP = new g1e(28, e17Var2);
                h37Var.n0(objP);
            } else {
                i2 = 32;
            }
            mw5.b(do7VarU, strA, (c17) objP, xf0.I(djbVar, "track_page_close"), null, null, false, null, null, null, h37Var, 3072, 1008);
            nue nueVarA2 = mue.a(new ut0(12.0f, true, new lg0(12)), jh2.l, h37Var, 6);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> i2));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            do7 do7VarU2 = ih.u(h37Var, gjbVarZ2, x20Var4, R.drawable.ic_action_share);
            String strA2 = mf1.A(h37Var, R.string.options_action_share);
            gjb gjbVarI = xf0.I(djbVar, "track_page_share");
            boolean z4 = i5 == i2;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new g1e(29, e17Var2);
                h37Var.n0(objP2);
            }
            mw5.b(do7VarU2, strA2, (c17) objP2, gjbVarI, null, null, z, null, null, null, h37Var, 3072 | ((i3 << 18) & 3670016), 944);
            h37Var = h37Var;
            String strA3 = mf1.A(h37Var, R.string.share_option_more);
            gjb gjbVarI2 = xf0.I(djbVar, "track_page_options");
            boolean z5 = i5 == 32;
            Object objP3 = h37Var.P();
            if (z5 || objP3 == jh2Var) {
                e17Var2 = e17Var;
                objP3 = new zzg(0, e17Var2);
                h37Var.n0(objP3);
            } else {
                e17Var2 = e17Var;
            }
            z2 = z;
            mw5.a(strA3, (c17) objP3, gjbVarI2, null, z2, h37Var, ((i3 << 15) & 458752) | 384, 24);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sm1(z2, e17Var2, i, 2);
        }
    }

    public static final void b(boolean z, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1389633278);
        int i2 = (h37Var.h(z) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjb gjbVarM = m4i.M(brf.c);
            WeakHashMap weakHashMap = h1i.w;
            zoc.d(bi2.T(gjbVarM, 0.0f, 0.0f, 0.0f, eh2.g(ajf.n(h37Var).f, h37Var).d() + a, 7), null, qjh.I(1826318444, new q21(7, z), h37Var), h37Var, 3072, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ue0(i, 6, z);
        }
    }

    public static final void c(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-139080667);
        if (h37Var.U(i & 1, i != 0)) {
            gjb gjbVarI = xf0.I(brf.c, "track_page_loading");
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lgd.a(null, ((le3) h37Var.k(tm0.a)).u, 0.0f, 0L, 0, 0.0f, h37Var, 0, 61);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i, 18);
        }
    }

    public static final void d(szg szgVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(17412116);
        int i2 = i | (h37Var.f(szgVar) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarI = xf0.I(brf.c, "track_page_list");
            ut0 ut0Var = new ut0(48.0f, true, new lg0(12));
            WeakHashMap weakHashMap = h1i.w;
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, eh2.g(ajf.n(h37Var).e, h37Var).a() + 48.0f, 7);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new ong(szgVar, e17Var, e17Var2, 3);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarI, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24582, 490);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xzg(szgVar, e17Var, e17Var2, i, 1);
        }
    }

    public static final void e(szg szgVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        szg szgVar2;
        fk5 fk5Var;
        int i2;
        e17 e17Var3 = e17Var2;
        String str = szgVar.a;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1096256953);
        int i3 = i | (h37Var.f(szgVar) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(e17Var3) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.d0(-735977194);
            float f = gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, f, 0.0f, 2);
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(ut0Var, j42Var, h37Var, 6);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            l42 l42Var = jh2.c;
            raa raaVarD = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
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
            nhh.d(new b44(szgVar.c, f44.a, str), xf0.I(vhc.j(f0j.j(brf.c(djbVar, 1.0f), 1.0f), yte.b(12.0f)), "track_page_cover"), e17Var, false, h37Var, (i3 << 3) & 896, 8);
            do7 do7Var = new do7(R.drawable.ic_player_play);
            String strA = mf1.A(h37Var, R.string.options_action_play);
            gjb gjbVarI = xf0.I(bi2.P(ob2.a.a(djbVar, jh2.k), 16.0f), "track_page_play");
            int i6 = i3 & 896;
            boolean z = i6 == 256;
            Object objP = h37Var.P();
            boolean z2 = z;
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new g1e(24, e17Var3);
                h37Var.n0(objP);
            }
            fk5 fk5Var3 = fk5Var;
            k9c.o(do7Var, strA, (c17) objP, gjbVarI, gv5.a, yw5.a, false, h37Var, 221184, 448);
            h37Var.r(true);
            hf3 hf3VarA2 = ff3.a(new ut0(4.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str, xf0.I(djbVar, "track_page_title_label"), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            szgVar2 = szgVar;
            h37Var = h37Var;
            String str2 = szgVar2.b;
            if (str2 == null) {
                h37Var.d0(2119909667);
                h37Var.r(false);
            } else {
                h37Var.d0(2119909668);
                uog.b(str2, xf0.I(djbVar, "track_page_artist_label"), ee3.b(0.7f, ((le3) h37Var.k(u1gVar)).l), 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 24960, 110584);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.l, h37Var, 6);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            raa raaVarD2 = bb2.d(l42Var, false);
            long j5 = h37Var.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            do7 do7VarU = ih.u(h37Var, gjbVarZ5, x20Var4, R.drawable.ic_library_add_to_playlist);
            String strA2 = mf1.A(h37Var, R.string.addtoplaylist_title);
            boolean z3 = i6 == 256;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                i2 = i6;
                objP2 = new g1e(25, e17Var2);
                h37Var.n0(objP2);
            } else {
                i2 = i6;
            }
            int i10 = i2;
            wlj.a(do7VarU, strA2, false, "track_page_add_to_playlist", (c17) objP2, h37Var, 3072, 4);
            h37Var.r(true);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            raa raaVarD3 = bb2.d(l42Var, false);
            long j6 = h37Var.T;
            int i11 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM6 = h37Var.m();
            gjb gjbVarZ6 = nli.z(h37Var, ks8Var2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD3);
            az7.Q(h37Var, x20Var2, xlcVarM6);
            nyi.z(i11, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ6);
            boolean z4 = szgVar2.d;
            do7 do7Var2 = z4 ? new do7(R.drawable.ic_social_favorite_filled) : new do7(R.drawable.ic_social_favorite);
            String strA3 = mf1.A(h37Var, z4 ? R.string.options_action_added : R.string.track_action_add_to_library);
            boolean z5 = i10 == 256;
            Object objP3 = h37Var.P();
            if (z5 || objP3 == jh2Var) {
                e17Var3 = e17Var2;
                objP3 = new g1e(26, e17Var3);
                h37Var.n0(objP3);
            } else {
                e17Var3 = e17Var2;
            }
            wlj.a(do7Var2, strA3, false, "track_page_favorite", (c17) objP3, h37Var, 3072, 4);
            n0.u(h37Var, true, true, true);
        } else {
            szgVar2 = szgVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xzg(szgVar2, e17Var, e17Var3, i, 0);
        }
    }

    public static final void f(e1h e1hVar, e17 e17Var, gjb gjbVar, im3 im3Var, int i) {
        long j;
        e1hVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1285127726);
        int i2 = i | (h37Var.f(e1hVar) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            d1h d1hVar = e1hVar.a;
            b1h b1hVar = d1hVar instanceof b1h ? (b1h) d1hVar : null;
            boolean zF = h37Var.f(b1hVar != null ? b1hVar.a.c : null);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            ee3 ee3Var = b1hVar != null ? (ee3) tpbVar.getValue() : null;
            if (ee3Var == null) {
                h37Var.d0(-1942825028);
                j = ((le3) h37Var.k(tm0.a)).a;
                h37Var.r(false);
            } else {
                h37Var.d0(-1942826020);
                h37Var.r(false);
                j = ee3Var.a;
            }
            tm0.a(((Boolean) h37Var.k(tm0.b)).booleanValue(), ee3Var != null, qjh.I(-443188251, new yzg(gjbVar, j, ee3Var, b1hVar, e17Var, e1hVar, tpbVar), h37Var), h37Var, 384, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i, 11, e1hVar, e17Var, gjbVar);
        }
    }
}
