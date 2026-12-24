package defpackage;

import io.didomi.sdk.R;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ip2 {
    public static final List a = az7.E(new ee3(f8g.r(3439302912L)), new ee3(f8g.r(3436258816L)));
    public static final List b = az7.E(new ee3(f8g.r(3435432758L)), new ee3(f8g.r(3430109211L)));
    public static final List c = az7.E(new ee3(f8g.r(4282282853L)), new ee3(f8g.r(4280235054L)));
    public static final ll5 d = new ll5(4.0f, 32.0f, f8g.q(855638016));
    public static final long e = fhe.g(7);

    public static final void a(int i, im3 im3Var, do7 do7Var, gjb gjbVar, String str, List list) {
        do7 do7Var2 = do7Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1457129507);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.i(list) ? 32 : 16) | (h37Var.f(do7Var2) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            xte xteVarD = yte.d(0.0f, 6.0f, 6.0f, 9);
            gjb gjbVarS = bi2.S(p54.e(ggi.F(gjbVar, d, xteVarD), new yh9(list, null, (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32), (Float.floatToRawIntBits(Float.POSITIVE_INFINITY) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L)), xteVarD, 4), 4.0f, 4.0f, 8.0f, 4.0f);
            nue nueVarA = mue.a(new ut0(4.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            do7Var2 = do7Var;
            co7.b(pbi.d0(do7Var2.a, h37Var, 0), null, brf.l(djb.a, 14.0f), ((le3) h37Var.k(tm0.a)).u, h37Var, 440, 0);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            b(0, h37Var, null, upperCase);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 15, str, list, do7Var2, gjbVar);
        }
    }

    public static final void b(int i, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1211612555);
        int i2 = (h37Var2.f(str) ? 4 : 2) | i | 48;
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            upg upgVarA = upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = tf0.F(new ypg(upgVarA.a.b));
                h37Var2.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            upg upgVarA2 = upg.a(upgVarA, 0L, ((ypg) tpbVar.getValue()).a, null, null, null, 0L, 0L, null, null, 16777213);
            djb djbVar = djb.a;
            gjb gjbVarB = k9c.B(djbVar, upgVarA2);
            long j = ((ypg) tpbVar.getValue()).a;
            long j2 = ((le3) h37Var2.k(tm0.a)).l;
            boolean zF = h37Var2.f(tpbVar);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == obj) {
                objP2 = new ah(tpbVar, 9);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            uog.b(str, gjbVarB, j2, j, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, (e17) objP2, upgVarA, h37Var, i3, 28032, 36840);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(str, gjbVar2, i);
        }
    }

    public static final void c(op2 op2Var, gjb gjbVar, String str, im3 im3Var, int i) {
        int i2;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(185058430);
        int i4 = (h37Var.f(op2Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i4 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i5 = i4 | 128;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if (op2Var.equals(np2.a)) {
                    i2 = 2023012914;
                    i3 = R.string.qobuzissime_award_label;
                } else if (op2Var.equals(kp2.a)) {
                    i2 = 2023016056;
                    i3 = R.string.album_of_the_week_award_label;
                } else if (op2Var.equals(mp2.a)) {
                    i2 = 2023019445;
                    i3 = R.string.discover_ideal_disco_label;
                } else {
                    if (!op2Var.equals(lp2.a)) {
                        throw nyi.n(h37Var, 2023011701, false);
                    }
                    i2 = 2023022518;
                    i3 = R.string.qobuz_exclusive_award_label;
                }
                str = nyi.s(h37Var, i2, i3, h37Var, false);
            } else {
                h37Var.X();
            }
            h37Var.s();
            tm0.a(((Boolean) h37Var.k(tm0.b)).booleanValue(), true, qjh.I(66873653, new al(op2Var, gjbVar, str, 23), h37Var), h37Var, 432, 0);
        } else {
            h37Var.X();
        }
        String str2 = str;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 20, op2Var, gjbVar, str2);
        }
    }

    public static final void d(gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1243892793);
        int i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarD = yte.d(0.0f, 4.0f, 4.0f, 9);
            gjb gjbVarQ = bi2.Q(p54.f(ggi.F(gjbVar, d, xteVarD), ef3.n, xteVarD), 8.0f, 4.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            co7.b(pbi.d0(R.drawable.img_award_qobuzissime_banner, h37Var, 0), null, null, ((le3) h37Var.k(tm0.a)).a, h37Var, 56, 4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new di(gjbVar, i, 3);
        }
    }
}
