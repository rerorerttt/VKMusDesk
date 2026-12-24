package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class al0 {
    public static final nah a = lk6.Z(250, 0, rn5.a, 2);

    public static final void a(gjb gjbVar, List list, final int i, float f, final e17 e17Var, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        int i4;
        final float f2;
        final gjb gjbVar3;
        final List list2 = list;
        list2.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1206818629);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        int i6 = i4 | (h37Var.i(list2) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i6 |= h37Var.d(i) ? 256 : 128;
        }
        int i7 = i6 | 3072;
        if ((i2 & 24576) == 0) {
            i7 |= h37Var.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i7 & 1, (i7 & 9363) != 9362)) {
            djb djbVar = djb.a;
            if (i5 != 0) {
                gjbVar2 = djbVar;
            }
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i8 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            u0f u0fVarV = p54.v(h37Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            boolean zF = h37Var.f(u0fVarV) | h37Var.f(k34Var);
            Object objP2 = h37Var.P();
            if (zF || objP2 == jh2Var) {
                objP2 = new rk0(u0fVarV, k34Var);
                h37Var.n0(objP2);
            }
            rk0 rk0Var = (rk0) objP2;
            gjb gjbVar4 = gjbVar2;
            gjb gjbVarK = vhc.k(mf1.y(p54.x(brf.s(brf.c(gjbVar2, 1.0f), jh2.f, 2), u0fVarV, false)));
            boolean zI = h37Var.i(rk0Var) | ((i7 & 896) == 256);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var) {
                objP3 = new zk0(16.0f, rk0Var, i);
                h37Var.n0(objP3);
            }
            raa raaVar = (raa) objP3;
            long j2 = h37Var.T;
            int i9 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarK);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVar);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            list2 = list;
            c(i, ((i7 >> 3) & 126) | ((i7 >> 6) & 896), h37Var, e17Var, list2);
            h37Var.r(true);
            h37Var.r(true);
            f2 = 16.0f;
            gjbVar3 = gjbVar4;
        } else {
            h37Var.X();
            f2 = f;
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: xk0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    al0.a(gjbVar3, list2, i, f2, e17Var, (im3) obj, f0j.T(i2 | 1), i3);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(final int i, im3 im3Var, final int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1207406912);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            ArrayList arrayList = new ArrayList(i);
            for (int i3 = 0; i3 < i; i3++) {
                arrayList.add(mhg.b);
            }
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new wg(10);
                h37Var.n0(objP);
            }
            a(null, arrayList, -1, 0.0f, (e17) objP, h37Var, 24960, 9);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(i, i2) { // from class: uk0
                public final /* synthetic */ int a;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    al0.b(this.a, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [gjb] */
    public static final void c(int i, int i2, im3 im3Var, e17 e17Var, List list) {
        long j;
        phg phgVar;
        long j2;
        int i3;
        ?? I;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-722282226);
        int i4 = (i2 & 6) == 0 ? (h37Var.i(list) ? 4 : 2) | i2 : i2;
        char c = ' ';
        if ((i2 & 48) == 0) {
            i4 |= h37Var.d(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.i(e17Var) ? 256 : 128;
        }
        boolean z = false;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                phg phgVar2 = (phg) obj;
                boolean z2 = i == i5 ? true : z;
                if (z2) {
                    h37Var.d0(1755868838);
                    j = ((le3) h37Var.k(tm0.a)).e;
                    h37Var.r(z);
                } else {
                    h37Var.d0(1996306353);
                    j = ((le3) h37Var.k(tm0.a)).b;
                    h37Var.r(z);
                }
                if (z2) {
                    h37Var.d0(1756012678);
                    phgVar = phgVar2;
                    j2 = ((le3) h37Var.k(tm0.a)).e;
                    h37Var.r(z);
                } else {
                    phgVar = phgVar2;
                    h37Var.d0(1996310992);
                    j2 = ((le3) h37Var.k(tm0.a)).E;
                    h37Var.r(z);
                }
                raa raaVarD = bb2.d(jh2.e, z);
                long j3 = h37Var.T;
                int i7 = (int) (j3 ^ (j3 >>> c));
                xlc xlcVarM = h37Var.m();
                djb djbVar = djb.a;
                gjb gjbVarZ = nli.z(h37Var, djbVar);
                am3.e0.getClass();
                phg phgVar3 = phgVar;
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                String strB = phgVar3.b();
                gjb gjbVarG = zi4.g(p54.f(vhc.j(bi2.T((strB == null || (I = xf0.I(djbVar, strB)) == 0) ? djbVar : I, 0.0f, 0.0f, 10.0f, 0.0f, 11), yte.a()), j, lf1.O), 1.0f, j2, yte.a());
                boolean z3 = phgVar3 instanceof mhg;
                gjb gjbVarD = ubh.D(gjbVarG, z3);
                boolean z4 = !z3;
                boolean z5 = i == i5;
                u1g u1gVar = tm0.a;
                long j4 = ((le3) h37Var.k(u1gVar)).q;
                long j5 = ((le3) h37Var.k(u1gVar)).l;
                int i8 = i4;
                boolean zD = ((i4 & 896) == 256) | h37Var.d(i5);
                Object objP = h37Var.P();
                if (zD || objP == gm3.a) {
                    i3 = 0;
                    objP = new sk0(e17Var, i5, 0);
                    h37Var.n0(objP);
                } else {
                    i3 = 0;
                }
                yhg.a(z5, (c17) objP, gjbVarD, z4, j4, j5, qjh.I(929535162, new tk0(i3, phgVar3), h37Var), h37Var, 12582912);
                if (phgVar3.a()) {
                    h37Var.d0(1588272338);
                    bb2.a(p54.f(brf.l(bi2.T(djbVar, 0.0f, 0.0f, 6.0f, 0.0f, 11), 16.0f), ((le3) h37Var.k(u1gVar)).x, yte.a()), h37Var, 0);
                    h37Var.r(false);
                } else {
                    h37Var.d0(1588527003);
                    h37Var.r(false);
                }
                h37Var.r(true);
                i4 = i8;
                z = false;
                i5 = i6;
                c = ' ';
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zi(i, i2, e17Var, list);
        }
    }

    public static final void d(do7 do7Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-367798060);
        int i2 = (h37Var.f(do7Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            co7.b(pbi.d0(do7Var.a, h37Var, 0), null, bi2.Q(djb.a, 16.0f, 6.0f), 0L, h37Var, 440, 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vk0(do7Var, i, 0);
        }
    }

    public static final void e(int i, int i2, im3 im3Var, gjb gjbVar, String str) {
        gjb gjbVar2;
        int i3;
        h37 h37Var;
        gjb gjbVar3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1641228128);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 48;
            gjbVar2 = gjbVar;
        } else if ((i & 48) == 0) {
            gjbVar2 = gjbVar;
            i3 = (h37Var2.f(gjbVar2) ? 32 : 16) | i;
        } else {
            gjbVar2 = gjbVar;
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(str) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            if (i4 != 0) {
                h37Var = h37Var2;
                gjbVar3 = djb.a;
            } else {
                h37Var = h37Var2;
                gjbVar3 = gjbVar2;
            }
            uog.b(str, gjbVar3, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i3 >> 6) & 14) | (i3 & 112), 24576, 114684);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wk0(gjbVar3, str, i, i2);
        }
    }

    public static final void f(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-41104577);
        int i2 = 1;
        if (h37Var.U(i & 1, i != 0)) {
            e(438, 0, h37Var, brf.p(bi2.Q(djb.a, 16.0f, 10.0f), 50.0f), "");
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gb0(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    public static final void g(String str, ee3 ee3Var, im3 im3Var, int i) {
        int i2;
        ?? r12;
        pfh pfhVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(782141591);
        int i3 = (h37Var.f(str) ? 4 : 2) | i | (h37Var.f(ee3Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            if (ee3Var == null) {
                h37Var.d0(582631764);
                h37Var.r(false);
                i2 = i3;
                r12 = 0;
                pfhVar = null;
            } else {
                h37Var.d0(582631765);
                gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 10.0f);
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                long j = h37Var.T;
                int i4 = (int) (j ^ (j >>> 32));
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
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarL = brf.l(djbVar, 12.0f);
                long j2 = ee3Var.a;
                xte xteVar = yte.a;
                gjb gjbVarJ = vhc.j(p54.f(gjbVarL, j2, xteVar), xteVar);
                raa raaVarD = bb2.d(jh2.c, false);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
                h37Var.h0();
                i2 = i3;
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                h37Var.r(true);
                lk6.b(8.0f, h37Var, 6);
                e(((i2 << 6) & 896) | 6, 1, h37Var, null, str);
                h37Var.r(true);
                r12 = 0;
                h37Var.r(false);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(18810565);
                e(((i2 << 6) & 896) | 54, r12, h37Var, bi2.Q(djbVar, 16.0f, 10.0f), str);
                h37Var.r(r12);
            } else {
                h37Var.d0(18794383);
                h37Var.r(r12);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fk0(str, ee3Var, i, 1);
        }
    }
}
