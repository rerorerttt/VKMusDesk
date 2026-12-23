package defpackage;

import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uz5 {
    public static final /* synthetic */ int a = 0;

    static {
        az7.E(new hz5(60, (short) 0, (short) 300), new hz5(230, (short) 1, (short) 0), new hz5(910, (short) 2, (short) -200), new hz5(3600, (short) 3, (short) 500), new hz5(14000, (short) 4, (short) 100));
        az7.E(new pz5((short) 0, "Normal"), new pz5((short) 1, "Classical"), new pz5((short) 2, "Dance"), new pz5((short) 3, "Folk"), new pz5((short) 4, "Heavy Metal"), new pz5((short) 5, "Hip Hop"), new pz5((short) 6, "Jazz"), new pz5((short) 7, "Pop"), new pz5((short) 8, "Rock"));
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(hz5 hz5Var, boolean z, short s, short s2, s17 s17Var, im3 im3Var, int i) {
        int i2;
        String strI;
        String str;
        Object obj;
        boolean zF;
        Object objP;
        boolean z2;
        long j;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-519959966);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(hz5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.g(s) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.g(s2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(s17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            short s3 = hz5Var.a;
            short s4 = hz5Var.b;
            boolean zG = h37Var.g(s3);
            Object objP2 = h37Var.P();
            Object obj2 = gm3.a;
            if (zG || objP2 == obj2) {
                objP2 = new whc(s4);
                h37Var.n0(objP2);
            }
            whc whcVar = (whc) objP2;
            Short shValueOf = Short.valueOf(s4);
            int i3 = i2 & 14;
            boolean zF2 = h37Var.f(whcVar) | (i3 == 4);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == obj2) {
                objP3 = new ki(hz5Var, whcVar, null, 13);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, shValueOf);
            int i4 = (int) (whcVar.i() / 100.0f);
            if (i4 >= 0) {
                strI = n0.i(i4, "+", "dB");
            } else {
                strI = i4 + "dB";
            }
            String str2 = strI;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            int i6 = i2;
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
            gjb gjbVarP = brf.p(djbVar, 48.0f);
            int i7 = hz5Var.c;
            if (i7 >= 1000) {
                str = (i7 / 1000) + "kHz";
            } else {
                str = i7 + "Hz";
            }
            upg upgVar = i6a.c;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str, gjbVarP, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            ks8 ks8Var = new ks8(1.0f, true);
            float fI = whcVar.i();
            tz2 tz2Var = new tz2(s, s2);
            boolean zF3 = h37Var.f(whcVar);
            Object objP4 = h37Var.P();
            if (zF3) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objP4 == obj) {
                }
                e17 e17Var = (e17) objP4;
                zF = (i3 != 4) | ((i6 & 57344) != 16384) | h37Var.f(whcVar);
                objP = h37Var.P();
                if (!zF || objP == obj) {
                    objP = new kj(s17Var, hz5Var, whcVar, 16);
                    h37Var.n0(objP);
                }
                atf.a(fI, e17Var, ks8Var, z, (c17) objP, null, null, 0, qjh.I(-2003503870, new q21(5, z), h37Var), ooi.a, tz2Var, h37Var, ((i6 << 6) & 7168) | 905969664, 224);
                lk6.b(8.0f, h37Var, 6);
                gjb gjbVarP2 = brf.p(djbVar, 44.0f);
                upg upgVarA2 = upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                if (z) {
                    z2 = false;
                    h37Var.d0(-856264685);
                    j = ((le3) h37Var.k(u1gVar)).m;
                } else {
                    h37Var.d0(-856265935);
                    j = ((le3) h37Var.k(u1gVar)).l;
                    z2 = false;
                }
                h37Var.r(z2);
                uog.b(str2, gjbVarP2, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA2, h37Var, 48, 0, 131064);
                h37Var = h37Var;
                h37Var.r(true);
            }
            objP4 = new pk2(whcVar, 1);
            h37Var.n0(objP4);
            e17 e17Var2 = (e17) objP4;
            if ((i6 & 57344) != 16384) {
            }
            zF = (i3 != 4) | ((i6 & 57344) != 16384) | h37Var.f(whcVar);
            objP = h37Var.P();
            if (!zF) {
                objP = new kj(s17Var, hz5Var, whcVar, 16);
                h37Var.n0(objP);
                atf.a(fI, e17Var2, ks8Var, z, (c17) objP, null, null, 0, qjh.I(-2003503870, new q21(5, z), h37Var), ooi.a, tz2Var, h37Var, ((i6 << 6) & 7168) | 905969664, 224);
                lk6.b(8.0f, h37Var, 6);
                gjb gjbVarP22 = brf.p(djbVar, 44.0f);
                upg upgVarA22 = upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                if (z) {
                }
                h37Var.r(z2);
                uog.b(str2, gjbVarP22, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA22, h37Var, 48, 0, 131064);
                h37Var = h37Var;
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qz5(hz5Var, z, s, s2, s17Var, i);
        }
    }

    public static final void b(boolean z, List list, short s, short s2, s17 s17Var, im3 im3Var, int i) {
        int i2;
        List list2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(276301651);
        boolean z2 = z;
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            list2 = list;
            i2 |= h37Var.i(list2) ? 32 : 16;
        } else {
            list2 = list;
        }
        short s3 = s;
        if ((i & 384) == 0) {
            i2 |= h37Var.g(s3) ? 256 : 128;
        }
        short s4 = s2;
        if ((i & 3072) == 0) {
            i2 |= h37Var.g(s4) ? 2048 : 1024;
        }
        s17 s17Var2 = s17Var;
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(s17Var2) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            hf3 hf3VarA = ff3.a(new ut0(4.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1023770493);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                a((hz5) it.next(), z2, s3, s4, s17Var2, h37Var, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2));
                z2 = z;
                s3 = s;
                s4 = s2;
                s17Var2 = s17Var;
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qz5(z, list2, s, s2, s17Var, i);
        }
    }

    public static final void c(vz5 vz5Var, e17 e17Var, e17 e17Var2, s17 s17Var, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1710281045);
        int i2 = (h37Var2.i(vz5Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(e17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(e17Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(s17Var) ? 2048 : 1024;
        }
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            int i4 = i2 << 3;
            d(vz5Var.a, vz5Var.b, e17Var, h37Var2, i4 & 896);
            if (vz5Var.a) {
                h37Var2.d0(987923168);
                lk6.f(16.0f, h37Var2, 6);
                e(vz5Var.b, vz5Var.f, vz5Var.g, e17Var2, h37Var2, i4 & 7168);
                lk6.f(16.0f, h37Var2, 6);
                b(vz5Var.b, vz5Var.e, vz5Var.c, vz5Var.d, s17Var, h37Var2, i4 & 57344);
                h37Var = h37Var2;
                h37Var.r(false);
            } else {
                h37Var2.d0(987846040);
                g(h37Var2, 0);
                h37Var2.r(false);
                h37Var = h37Var2;
            }
            lk6.f(24.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 10, vz5Var, e17Var, e17Var2, s17Var);
        }
    }

    public static final void d(final boolean z, final boolean z2, final e17 e17Var, im3 im3Var, final int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1607322473);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.h, jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.player_equalizer);
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            fgg.a(z2, e17Var, null, null, z, j26.m(((le3) h37Var.k(u1gVar)).l, ((le3) h37Var.k(u1gVar)).x, 0L, 0L, ((le3) h37Var.k(u1gVar)).m, ((le3) h37Var.k(u1gVar)).g, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, h37Var, 65484), null, h37Var, ((i2 >> 3) & 126) | ((i2 << 12) & 57344), 76);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: rz5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = f0j.T(i | 1);
                    uz5.d(z, z2, e17Var, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void e(final boolean z, final List list, final Short sh, final e17 e17Var, im3 im3Var, final int i) {
        int i2;
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2046027142);
        if ((i & 6) == 0) {
            i2 = (h37Var2.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.f(sh) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (!h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var = h37Var2;
            h37Var.X();
        } else {
            if (list.isEmpty()) {
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var = new s17() { // from class: sz5
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i4;
                            pfh pfhVar = pfh.a;
                            int i6 = i;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iT = f0j.T(i6 | 1);
                                    uz5.e(z, list, sh, e17Var, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iT2 = f0j.T(i6 | 1);
                                    uz5.e(z, list, sh, e17Var, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            gjb gjbVarX = p54.x(djb.a, p54.v(h37Var2), false);
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
            long j = h37Var2.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarX);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            h37Var2.d0(-1525966243);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                pz5 pz5Var = (pz5) it.next();
                String str = pz5Var.b;
                boolean z2 = sh != null && pz5Var.a == sh.shortValue();
                boolean zF = ((i3 & 7168) == 2048) | h37Var2.f(pz5Var);
                Object objP = h37Var2.P();
                if (zF || objP == gm3.a) {
                    objP = new op5(5, e17Var, pz5Var);
                    h37Var2.n0(objP);
                }
                h37 h37Var3 = h37Var2;
                h(str, z2, z, (c17) objP, h37Var3, (i3 << 6) & 896);
                h37Var2 = h37Var3;
            }
            h37Var = h37Var2;
            h37Var.r(false);
            h37Var.r(true);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i6 = 1;
            s17Var = new s17() { // from class: sz5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = i6;
                    pfh pfhVar = pfh.a;
                    int i62 = i;
                    switch (i52) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iT = f0j.T(i62 | 1);
                            uz5.e(z, list, sh, e17Var, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iT2 = f0j.T(i62 | 1);
                            uz5.e(z, list, sh, e17Var, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void f(wz5 wz5Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2064368732);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                wz5Var = (wz5) d8f.k(sde.a.b(wz5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            wz5 wz5Var2 = wz5Var;
            h37Var.s();
            tpb tpbVarV = bi2.v(wz5Var2.D0, h37Var, 0);
            boolean zI = h37Var.i(wz5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new wa5(10, wz5Var2);
                h37Var.n0(objP);
            }
            j9i.a(wz5Var2, (e17) objP, h37Var);
            vz5 vz5Var = (vz5) tpbVarV.getValue();
            boolean zI2 = h37Var.i(wz5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                wb3 wb3Var = new wb3(1, wz5Var2, wz5.class, "setEnabled", "setEnabled(Z)V", 0, 9);
                h37Var.n0(wb3Var);
                objP2 = wb3Var;
            }
            e17 e17Var = (e17) ((vg8) objP2);
            boolean zI3 = h37Var.i(wz5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                wb3 wb3Var2 = new wb3(1, wz5Var2, wz5.class, "usePreset", "usePreset(S)V", 0, 10);
                h37Var.n0(wb3Var2);
                objP3 = wb3Var2;
            }
            e17 e17Var2 = (e17) ((vg8) objP3);
            boolean zI4 = h37Var.i(wz5Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                v61 v61Var = new v61(2, wz5Var2, wz5.class, "setBandLevel", "setBandLevel(SS)V", 0, 27);
                h37Var.n0(v61Var);
                objP4 = v61Var;
            }
            c(vz5Var, e17Var, e17Var2, (s17) ((vg8) objP4), h37Var, 0);
            wz5Var = wz5Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(wz5Var, i, 7);
        }
    }

    public static final void g(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1653874012);
        if (h37Var.U(i & 1, i != 0)) {
            lk6.f(16.0f, h37Var, 6);
            gjb gjbVarR = bi2.R(brf.c(djb.a, 1.0f), 0.0f, 16.0f, 1);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
            uog.b("Start playback to use the equalizer", null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 29);
        }
    }

    public static final void h(String str, boolean z, boolean z2, c17 c17Var, im3 im3Var, int i) {
        String str2;
        int i2;
        long j;
        long j2;
        char c;
        long j3;
        long j4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(535498605);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (h37Var.f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                h37Var.d0(1530552517);
                j = ((le3) h37Var.k(tm0.a)).x;
                h37Var.r(false);
            } else {
                h37Var.d0(1530606271);
                j = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            }
            if (z) {
                h37Var.d0(1530694404);
                j2 = j;
                c = ' ';
                j3 = ((le3) h37Var.k(tm0.a)).l;
                h37Var.r(false);
            } else {
                j2 = j;
                c = ' ';
                h37Var.d0(1530749026);
                j3 = ((le3) h37Var.k(tm0.a)).m;
                h37Var.r(false);
            }
            long j5 = j3;
            gjb gjbVarF = p54.f(vhc.j(djb.a, yte.a()), j2, lf1.O);
            if (z) {
                h37Var.d0(-781896105);
                j4 = ((le3) h37Var.k(tm0.a)).x;
                h37Var.r(false);
            } else {
                h37Var.d0(-781894372);
                j4 = ((le3) h37Var.k(tm0.a)).E;
                h37Var.r(false);
            }
            gjb gjbVarG = zi4.g(gjbVarF, 1.0f, j4, yte.a());
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarQ = bi2.Q(az7.t(gjbVarG, (sob) objP, null, z2, null, c17Var, 24), 14.0f, 7.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j6 = h37Var.T;
            int i3 = (int) (j6 ^ (j6 >>> c));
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
            uog.b(str2, null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, i2 & 14, 0, 131066);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tz5(str, z, z2, c17Var, i);
        }
    }
}
