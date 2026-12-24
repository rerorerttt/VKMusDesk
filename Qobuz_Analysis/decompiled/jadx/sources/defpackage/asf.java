package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class asf {
    static {
        List listD = az7.D(yrf.a);
        List listE = az7.E(15, 30, 45, 60, 90);
        ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            arrayList.add(new wrf(((Number) it.next()).intValue()));
        }
        ae3.L0(xrf.a, ae3.M0(listD, arrayList));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void a(String str, int i, c17 c17Var, gjb gjbVar, boolean z, im3 im3Var, int i2, int i3) {
        boolean z2;
        int i4;
        boolean z3;
        h37 h37Var;
        long j;
        boolean z4;
        boolean z5;
        ?? r5;
        gjb gjbVarT;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1440406232);
        int i5 = (h37Var2.f(str) ? 4 : 2) | i2 | (h37Var2.d(i) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i5 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 = i5 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i4 = i5 | (h37Var2.h(z2) ? 16384 : 8192);
        }
        if (h37Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            if (i6 != 0) {
                z2 = false;
            }
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
            gjb gjbVarF = brf.f(brf.c(gjbVar, 1.0f), 44.0f, 0.0f, 2);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var2.d0(1250934600);
                j = ((le3) h37Var2.k(tm0.a)).b;
                h37Var2.r(false);
            } else {
                h37Var2.d0(1250935491);
                h37Var2.r(false);
                j = ee3.g;
            }
            gjb gjbVarF2 = p54.f(gjbVarF, j, yte.b(6.0f));
            djb djbVar = djb.a;
            if (i == 3) {
                z4 = true;
                r5 = 0;
                boolean z6 = z2;
                gjbVarT = daa.x(djbVar, z6, sobVar, null, true, new hse(i), c17Var);
                z5 = z6;
            } else {
                z4 = true;
                z5 = z2;
                r5 = 0;
                gjbVarT = az7.t(djbVar, sobVar, null, false, new hse(i), c17Var, 12);
            }
            gjb gjbVarR = bi2.R(gjbVarF2.f(gjbVarT), 8.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j2 = h37Var2.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var2, zl3.h);
            ks8 ks8VarD = n0.d(h37Var2, gjbVarZ, zl3.d, 1.0f, z4);
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str, ks8VarD, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var2, i4 & 14, 24960, 110584);
            h37 h37Var3 = h37Var2;
            if (z5) {
                h37Var3.d0(1701930660);
                lk6.b(16.0f, h37Var3, 6);
                co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var3, r5), null, brf.l(djbVar, 20.0f), ((le3) h37Var3.k(u1gVar)).x, h37Var3, 440, 0);
                h37Var3.r(r5);
            } else {
                h37Var3.d0(1702217038);
                h37Var3.r(r5);
            }
            h37Var3.r(z4);
            z3 = z5;
            h37Var = h37Var3;
        } else {
            h37Var2.X();
            z3 = z2;
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ki1(str, i, c17Var, gjbVar, z3, i2, i3);
        }
    }

    public static final void b(msf msfVar, e17 e17Var, im3 im3Var, int i) {
        msfVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-373489944);
        int i2 = i | (h37Var.f(msfVar) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i3 = i2;
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarI = xf0.I(djbVar, "sleep_timer_screen");
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarT = bi2.T(djbVar, 16.0f, 16.0f, 16.0f, 0.0f, 8);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new bof(i4);
                h37Var.n0(objP);
            }
            boolean z = false;
            uog.b(mf1.A(h37Var, R.string.player_sleep_timer_title), xf0.I(obf.b(gjbVarT, false, (e17) objP), "sleep_timer_title"), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            cdc cdcVar = new cdc(8.0f, 16.0f, 8.0f, 40.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            boolean z2 = (i3 & 14) == 4;
            if ((i3 & 112) == 32) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new jbd(21, msfVar, e17Var);
                h37Var.n0(objP2);
            }
            zi4.b(null, null, cdcVar, ut0Var, null, null, false, null, (e17) objP2, h37Var, 24576, 491);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(msfVar, e17Var, i, 9);
        }
    }
}
