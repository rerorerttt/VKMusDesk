package defpackage;

import io.didomi.sdk.R;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class nx1 {
    public static final xte a = yte.c(0.0f, 4.0f, 4.0f, 0.0f);

    public static final void a(gjb gjbVar, im3 im3Var, int i) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2146670355);
        int i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjbVar2 = gjbVar;
            b((i2 & 14) | 384, h37Var, new do7(R.drawable.ic_library_album), gjbVar2, mf1.A(h37Var, R.string.album_of_the_week_award_label), az7.E(new ee3(f8g.r(3439302912L)), new ee3(f8g.r(3436258816L))));
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lx1(gjbVar2, i, 1);
        }
    }

    public static final void b(int i, im3 im3Var, do7 do7Var, gjb gjbVar, String str, List list) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-999602870);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarE = p54.e(gjbVar, new yh9(list, null, 0L, 9187343241974906880L), a, 4);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarE);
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
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(bi2.P(djbVar, 4.0f), 14.0f);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            long j2 = ef3.n;
            co7.b(ngcVarD0, null, gjbVarL, j2, h37Var, 440, 0);
            gjb gjbVarT = bi2.T(djbVar, 0.0f, 6.0f, 8.0f, 6.0f, 1);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            vn4.a(gjbVarT, upperCase, j2, 0, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0L, h37Var, 1572864);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mx1(gjbVar, str, list, do7Var, i, 0);
        }
    }

    public static final void c(gjb gjbVar, im3 im3Var, int i) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-388294179);
        int i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjbVar2 = gjbVar;
            b((i2 & 14) | 384, h37Var, new do7(R.drawable.ic_general_exclusive), gjbVar2, mf1.A(h37Var, R.string.qobuz_exclusive_award_label), az7.E(new ee3(f8g.r(3427371898L)), new ee3(f8g.r(3424729908L))));
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new di(gjbVar2, i, 2);
        }
    }

    public static final void d(gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1717359891);
        int i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjb gjbVarQ = bi2.Q(p54.f(gjbVar, ef3.n, a), 8.0f, 4.0f);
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
            co7.b(pbi.d0(R.drawable.img_award_qobuzissime_banner, h37Var, 0), null, brf.e(djb.a, 14.0f), ef3.b, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lx1(gjbVar, i, 0);
        }
    }
}
