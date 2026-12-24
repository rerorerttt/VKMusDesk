package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uw3 {
    public static final rw3 a;

    static {
        tn3 tn3Var = vz.a;
        long j = ee3.d;
        long j2 = ee3.b;
        a = new rw3(j, j2, j2, ee3.b(0.38f, j2), ee3.b(0.38f, j2));
    }

    public static final void a(rw3 rw3Var, gjb gjbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-527864079);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(rw3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            gjbVar2 = gjbVar;
            i2 |= h37Var.f(gjbVar2) ? 32 : 16;
        } else {
            gjbVar2 = gjbVar;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            k42 k42Var = tw3.a;
            gjb gjbVarX = p54.x(bi2.R(n8.V(p54.f(az7.R(gjbVar2, 3.0f, yte.b(4.0f), 0L, 0L, 28), rw3Var.a, lf1.O)), 0.0f, tw3.d, 1), p54.v(h37Var), true);
            int i3 = (i2 << 3) & 7168;
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(if3.a, h37Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 24, rw3Var, gjbVar, ck3Var);
        }
    }

    public static final void b(gjb gjbVar, rw3 rw3Var, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        int i7 = 16;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (h37Var.f(rw3Var) ? 32 : 16);
        }
        int i8 = i4 | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i8 & 1, (i8 & 147) != 146)) {
            if (i5 != 0) {
                gjbVar = djb.a;
            }
            if (i6 != 0) {
                rw3Var = a;
            }
            a(rw3Var, gjbVar, qjh.I(-250345048, new f8f(i7, e17Var, rw3Var), h37Var), h37Var, ((i8 << 3) & 112) | ((i8 >> 3) & 14) | 384);
        } else {
            h37Var.X();
        }
        gjb gjbVar2 = gjbVar;
        rw3 rw3Var2 = rw3Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(gjbVar2, rw3Var2, e17Var, i, i2);
        }
    }

    public static final void c(String str, boolean z, rw3 rw3Var, gjb gjbVar, u17 u17Var, c17 c17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.f(rw3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(u17Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(c17Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            k42 k42Var = tw3.a;
            float f = tw3.c;
            ut0 ut0Var = new ut0(f, true, new lg0(12));
            boolean z2 = ((i3 & 112) == 32) | ((458752 & i3) == 131072);
            Object objP = h37Var2.P();
            if (z2 || objP == gm3.a) {
                objP = new je0(z, c17Var, 1);
                h37Var2.n0(objP);
            }
            gjb gjbVarR = bi2.R(brf.n(brf.c(az7.u(gjbVar, z, str, null, (c17) objP, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            nue nueVarA = mue.a(ut0Var, k42Var, h37Var2, 54);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            if (u17Var == null) {
                h37Var2.d0(-1597947094);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1597947093);
                float f2 = tw3.e;
                gjb gjbVarJ = brf.j(djb.a, f2, 0.0f, f2, f2, 2);
                raa raaVarD = bb2.d(jh2.c, false);
                long j2 = h37Var2.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, gjbVarJ);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, raaVarD);
                az7.Q(h37Var2, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ2);
                u17Var.invoke(new ee3(z ? rw3Var.c : rw3Var.e), h37Var2, 0);
                h37Var2.r(true);
                h37Var2.r(false);
            }
            long j3 = z ? rw3Var.b : rw3Var.d;
            daa.d(str, new ks8(1.0f, true), new upg(j3, tw3.h, tw3.i, null, tw3.k, tw3.b, tw3.j, null, null, 16613240), null, 0, false, 1, 0, null, h37Var2, (i3 & 14) | 1572864, 952);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(str, z, rw3Var, gjbVar, u17Var, c17Var, i, 3);
        }
    }
}
