package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class sz0 {
    public static final upg a = upg.a(upg.a(j6a.e, 0, 0, rv6.h, null, null, 0, 0, null, null, 16777211), 0, 0, null, null, null, fhe.f(0.36d), 0, null, null, 16777087);
    public static final upg b = upg.a(upg.a(i6a.c, 0, 0, rv6.f, null, null, 0, 0, null, null, 16777211), 0, fhe.g(11), null, null, null, fhe.f(0.22d), 0, null, null, 16777085);

    public static final void a(iv0 iv0Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i) {
        iv0Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1678033787);
        int i2 = (h37Var.f(iv0Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            zoc.d(brf.c(gjbVar, 1.0f), null, qjh.I(-1094387601, new f8f(6, iv0Var, e17Var), h37Var), h37Var, 3072, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 8, iv0Var, e17Var, gjbVar);
        }
    }

    public static final void b(final tv0 tv0Var, final boolean z, final c17 c17Var, final c17 c17Var2, final e17 e17Var, final gjb gjbVar, im3 im3Var, final int i) {
        v9e v9eVarV;
        s17 s17Var;
        String strS;
        int i2;
        String str;
        tv0 tv0Var2;
        djb djbVar;
        jh2 jh2Var;
        String str2;
        v3i v3iVar;
        boolean z2;
        tv0Var.getClass();
        String str3 = tv0Var.c;
        c17Var.getClass();
        c17Var2.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1184298600);
        int i3 = i | (h37Var.f(tv0Var) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(c17Var2) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if ((i & 196608) == 0) {
            i3 |= h37Var.f(gjbVar) ? 131072 : 65536;
        }
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            if (str3 == null) {
                strS = nyi.s(h37Var, 55386046, R.string.article_video, h37Var, false);
            } else {
                h37Var.d0(55385581);
                h37Var.r(false);
                strS = str3;
            }
            final String str4 = tv0Var.f;
            int i4 = 3;
            if (z && str4 != null) {
                h37Var.d0(1717082221);
                gjb gjbVarC = brf.c(gjbVar, 1.0f);
                h37Var.d0(-735977194);
                vqk.f(str4, e17Var, c17Var2, f0j.j(bi2.R(gjbVarC, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), 1.7891054f), h37Var, ((i3 >> 9) & 112) | ((i3 >> 3) & 896));
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    s17Var = new s17() { // from class: kz0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            int i7 = i;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i7 | 1);
                                    sz0.b(tv0Var, z, c17Var, c17Var2, e17Var, gjbVar, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(i7 | 1);
                                    sz0.b(tv0Var, z, c17Var, c17Var2, e17Var, gjbVar, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var.d0(1717356106);
            h37Var.r(false);
            gjb gjbVarC2 = brf.c(gjbVar, 1.0f);
            h37Var.d0(-735977194);
            gjb gjbVarJ = f0j.j(bi2.R(gjbVarC2, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), 1.7891054f);
            hse hseVar = new hse(0);
            int i6 = i3 & 896;
            int i7 = i3 & 57344;
            int i8 = i3 & 14;
            boolean zF = h37Var.f(str4 != null ? new v3i(str4) : null) | (i6 == 256) | (i7 == 16384) | (i8 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zF || objP == jh2Var2) {
                final int i9 = 0;
                i2 = i8;
                c17 c17Var3 = new c17() { // from class: qz0
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i10 = i9;
                        pfh pfhVar = pfh.a;
                        tv0 tv0Var3 = tv0Var;
                        e17 e17Var2 = e17Var;
                        c17 c17Var4 = c17Var;
                        String str5 = str4;
                        switch (i10) {
                            case 0:
                                if (str5 == null) {
                                    e17Var2.invoke(tv0Var3.b);
                                    break;
                                } else {
                                    c17Var4.invoke();
                                    break;
                                }
                            default:
                                if (str5 == null) {
                                    e17Var2.invoke(tv0Var3.b);
                                    break;
                                } else {
                                    c17Var4.invoke();
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                str = str4;
                tv0Var2 = tv0Var;
                h37Var.n0(c17Var3);
                objP = c17Var3;
            } else {
                i2 = i8;
                str = str4;
                tv0Var2 = tv0Var;
            }
            gjb gjbVarU = az7.u(gjbVarJ, false, null, hseVar, (c17) objP, 11);
            boolean zF2 = h37Var.f(strS);
            Object objP2 = h37Var.P();
            if (zF2 || objP2 == jh2Var2) {
                objP2 = new m8(strS, i4);
                h37Var.n0(objP2);
            }
            gjb gjbVarB = obf.b(gjbVarU, true, (e17) objP2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i10 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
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
            Integer numValueOf = Integer.valueOf(i10);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            nhh.e(f44.f, null, h37Var, 6, 2);
            String str5 = strS;
            daa.a(brf.c, tv0Var2.e, null, null, null, null, null, null, null, false, null, h37Var, 3078, 6, 1012);
            h37 h37Var2 = h37Var;
            djb djbVar2 = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar2, 1.0f), 65.0f);
            long j2 = ef3.a;
            bb2.a(p54.e(gjbVarE, jh2.N(az7.E(new ee3(j2), new ee3(ee3.b(0.0f, j2))), 0.0f, 0.0f, 14), null, 6), h37Var2, 0);
            gjb gjbVarP = bi2.P(brf.c(djbVar2, 1.0f), 16.0f);
            hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
            long j3 = h37Var2.T;
            int i11 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i11, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            if (str3 == null) {
                h37Var2.d0(1169263943);
                h37Var2.r(false);
                str2 = str;
                jh2Var = jh2Var2;
                djbVar = djbVar2;
                z2 = false;
                v3iVar = null;
            } else {
                h37Var2.d0(1169263944);
                djbVar = djbVar2;
                jh2Var = jh2Var2;
                str2 = str;
                v3iVar = null;
                uog.b(str3, null, ef3.n, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, a, h37Var2, 0, 12607872, 110586);
                h37Var2 = h37Var2;
                z2 = false;
                h37Var2.r(false);
            }
            String str6 = tv0Var.d;
            if (str6 == null) {
                h37Var2.d0(1169550693);
                h37Var2.r(z2);
            } else {
                h37Var2.d0(1169550694);
                h37 h37Var3 = h37Var2;
                uog.b(str6, null, ef3.n, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, b, h37Var3, 0, 12607872, 110586);
                h37Var2 = h37Var3;
                h37Var2.r(z2);
            }
            h37Var2.r(true);
            gjb gjbVarA = ob2.a.a(djbVar, jh2.g);
            Object objP3 = h37Var2.P();
            jh2 jh2Var3 = jh2Var;
            if (objP3 == jh2Var3) {
                objP3 = new p7(27);
                h37Var2.n0(objP3);
            }
            gjb gjbVarA2 = obf.a(gjbVarA, (e17) objP3);
            do7 do7Var = new do7(R.drawable.ic_player_play);
            final String str7 = str2;
            boolean zF3 = h37Var2.f(str7 != null ? new v3i(str7) : v3iVar) | (i6 == 256 ? true : z2) | (i7 == 16384 ? true : z2) | (i2 == 4 ? true : z2);
            Object objP4 = h37Var2.P();
            if (zF3 || objP4 == jh2Var3) {
                final int i12 = 1;
                c17 c17Var4 = new c17() { // from class: qz0
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i102 = i12;
                        pfh pfhVar = pfh.a;
                        tv0 tv0Var3 = tv0Var;
                        e17 e17Var2 = e17Var;
                        c17 c17Var42 = c17Var;
                        String str52 = str7;
                        switch (i102) {
                            case 0:
                                if (str52 == null) {
                                    e17Var2.invoke(tv0Var3.b);
                                    break;
                                } else {
                                    c17Var42.invoke();
                                    break;
                                }
                            default:
                                if (str52 == null) {
                                    e17Var2.invoke(tv0Var3.b);
                                    break;
                                } else {
                                    c17Var42.invoke();
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(c17Var4);
                objP4 = c17Var4;
            }
            h37 h37Var4 = h37Var2;
            k9c.o(do7Var, str5, (c17) objP4, gjbVarA2, null, yw5.a, false, h37Var4, 196608, 464);
            h37Var = h37Var4;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i13 = 1;
            s17Var = new s17() { // from class: kz0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = i13;
                    pfh pfhVar = pfh.a;
                    int i72 = i;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i72 | 1);
                            sz0.b(tv0Var, z, c17Var, c17Var2, e17Var, gjbVar, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(i72 | 1);
                            sz0.b(tv0Var, z, c17Var, c17Var2, e17Var, gjbVar, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void c(String str, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1222707538);
        int i2 = i | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, brf.c(djb.a, 1.0f), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.d, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i2 & 14) | 48, 0, 130040);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i, 19);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(final iv0 iv0Var, final float f, final float f2, final e17 e17Var, im3 im3Var, final int i) {
        iv0 iv0Var2;
        Object obj;
        Integer numValueOf;
        oh5 oh5Var;
        Object obj2;
        suf sufVar;
        ho4 ho4VarA;
        boolean zF;
        Object objP;
        boolean zF2;
        Object objP2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-996819195);
        int i2 = i | (h37Var.f(iv0Var) ? 4 : 2) | (h37Var.c(f) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            Object objP3 = h37Var.P();
            Object obj3 = gm3.a;
            if (objP3 == obj3) {
                objP3 = tf0.p(new lz0(cx8VarA, 0));
                h37Var.n0(objP3);
            }
            p0g p0gVar = (p0g) objP3;
            ArrayList arrayList = iv0Var.b;
            h37Var.d0(425926922);
            hpg hpgVarW0 = i8g.w0(h37Var);
            upg upgVarA = upg.a(i6a.d, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            int iH0 = ((gz4) h37Var.k(qn3.h)).h0(f2);
            if (iH0 < 0) {
                iH0 = 0;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = ((hv0) it.next()).c;
                if (str != null) {
                    arrayList2.add(str);
                }
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                obj = obj3;
                numValueOf = Integer.valueOf((int) (hpg.a(hpgVarW0, (String) it2.next(), upgVarA, gs3.b(0, iH0, 0, 0, 13), 988).c & 4294967295L));
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf((int) (hpg.a(hpgVarW0, (String) it2.next(), upgVarA, gs3.b(0, iH0, 0, 0, 13), 988).c & 4294967295L));
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            } else {
                obj = obj3;
                numValueOf = null;
            }
            if (numValueOf != null) {
                float fP = ((gz4) h37Var.k(qn3.h)).P(numValueOf.intValue());
                h37Var.r(false);
                oh5Var = new oh5(fP);
            } else {
                h37Var.r(false);
                oh5Var = null;
            }
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(new ut0(16.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(c17Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarC2 = brf.c(djbVar, 1.0f);
            ami amiVar = ami.g;
            boolean zF3 = h37Var.f(cx8VarA);
            Object objP4 = h37Var.P();
            if (zF3) {
                obj2 = obj;
            } else {
                obj2 = obj;
                if (objP4 == obj2) {
                }
                sufVar = (suf) objP4;
                Object obj4 = (gz4) h37Var.k(qn3.h);
                ho4VarA = uyf.a(h37Var);
                zF = h37Var.f(obj4) | h37Var.f(sufVar) | h37Var.f(ho4VarA);
                objP = h37Var.P();
                if (!zF || objP == obj2) {
                    objP = new ouf(sufVar, ho4VarA, lk6.W(0.0f, 400.0f, null, 5));
                    h37Var.n0(objP);
                }
                ouf oufVar = (ouf) objP;
                zF2 = ((i2 & 896) != 256) | ((i2 & 14) != 4) | ((i2 & 112) != 32) | ((i2 & 7168) != 2048) | h37Var.f(oh5Var);
                objP2 = h37Var.P();
                if (!zF2 || objP2 == obj2) {
                    final oh5 oh5Var2 = oh5Var;
                    Object obj5 = new e17() { // from class: mz0
                        @Override // defpackage.e17
                        public final Object invoke(Object obj6) {
                            ow8 ow8Var = (ow8) obj6;
                            ow8Var.getClass();
                            iv0 iv0Var3 = iv0Var;
                            ArrayList arrayList3 = iv0Var3.b;
                            ow8Var.C(arrayList3.size(), new ml(2, new dk3(17), arrayList3), new wk(4, arrayList3), new ck3(new rz0(arrayList3, f2, f, e17Var, iv0Var3, oh5Var2), 2039820996, true));
                            return pfh.a;
                        }
                    };
                    iv0Var2 = iv0Var;
                    h37Var.n0(obj5);
                    objP2 = obj5;
                } else {
                    iv0Var2 = iv0Var;
                }
                zi4.c(gjbVarC2, cx8VarA, null, null, null, oufVar, false, null, (e17) objP2, h37Var, 6, 444);
                e(iv0Var2.b.size(), ((Number) p0gVar.getValue()).intValue(), h37Var, 0);
                h37Var.r(true);
            }
            objP4 = new xw8(cx8VarA, amiVar);
            h37Var.n0(objP4);
            sufVar = (suf) objP4;
            Object obj42 = (gz4) h37Var.k(qn3.h);
            ho4VarA = uyf.a(h37Var);
            zF = h37Var.f(obj42) | h37Var.f(sufVar) | h37Var.f(ho4VarA);
            objP = h37Var.P();
            if (!zF) {
                objP = new ouf(sufVar, ho4VarA, lk6.W(0.0f, 400.0f, null, 5));
                h37Var.n0(objP);
                ouf oufVar2 = (ouf) objP;
                if ((i2 & 14) != 4) {
                }
                zF2 = ((i2 & 896) != 256) | ((i2 & 14) != 4) | ((i2 & 112) != 32) | ((i2 & 7168) != 2048) | h37Var.f(oh5Var);
                objP2 = h37Var.P();
                if (zF2) {
                    final oh5 oh5Var22 = oh5Var;
                    Object obj52 = new e17() { // from class: mz0
                        @Override // defpackage.e17
                        public final Object invoke(Object obj6) {
                            ow8 ow8Var = (ow8) obj6;
                            ow8Var.getClass();
                            iv0 iv0Var3 = iv0Var;
                            ArrayList arrayList3 = iv0Var3.b;
                            ow8Var.C(arrayList3.size(), new ml(2, new dk3(17), arrayList3), new wk(4, arrayList3), new ck3(new rz0(arrayList3, f2, f, e17Var, iv0Var3, oh5Var22), 2039820996, true));
                            return pfh.a;
                        }
                    };
                    iv0Var2 = iv0Var;
                    h37Var.n0(obj52);
                    objP2 = obj52;
                    zi4.c(gjbVarC2, cx8VarA, null, null, null, oufVar2, false, null, (e17) objP2, h37Var, 6, 444);
                    e(iv0Var2.b.size(), ((Number) p0gVar.getValue()).intValue(), h37Var, 0);
                    h37Var.r(true);
                }
            }
        } else {
            iv0Var2 = iv0Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final iv0 iv0Var3 = iv0Var2;
            v9eVarV.d = new s17(f, f2, e17Var, i) { // from class: nz0
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ e17 d;

                @Override // defpackage.s17
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iT = f0j.T(1);
                    sz0.d(this.a, this.b, this.c, this.d, (im3) obj6, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void e(final int i, final int i2, im3 im3Var, int i3) {
        long j;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1426782446);
        int i4 = (h37Var.d(i) ? 4 : 2) | i3 | (h37Var.d(i2) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new e17() { // from class: oz0
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        acf acfVar = (acf) obj;
                        acfVar.getClass();
                        xbf.c(acfVar, (i2 + 1) + "/" + i);
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarC, (e17) objP);
            nue nueVarA = mue.a(new ut0(8.0f, true, new st0(0, jh2.p)), jh2.l, h37Var, 6);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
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
            h37Var.d0(887341630);
            for (int i6 = 0; i6 < i; i6++) {
                gjb gjbVarJ = vhc.j(brf.l(djbVar, 8.0f), yte.a());
                if (i6 == i2) {
                    h37Var.d0(-1962935729);
                    j = ((le3) h37Var.k(tm0.a)).u;
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1962849394);
                    j = ((le3) h37Var.k(tm0.a)).y;
                    h37Var.r(false);
                }
                bb2.a(p54.f(gjbVarJ, j, lf1.O), h37Var, 0);
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pz0(i, i2, i3, 0);
        }
    }

    public static final void f(hv0 hv0Var, float f, e17 e17Var, gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2134696883);
        int i2 = i | (h37Var2.f(hv0Var) ? 4 : 2) | (h37Var2.c(f) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128) | (h37Var2.f(gjbVar) ? 2048 : 1024);
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarE = brf.e(gjbVar, f);
            String strA = mf1.A(h37Var2, R.string.action_view_image);
            hse hseVar = new hse(0);
            boolean z = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = new ag(12, e17Var, hv0Var);
                h37Var2.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarE, false, strA, hseVar, (c17) objP, 9);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarU);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(c17Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            boolean zF = h37Var2.f(hv0Var.a);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == obj) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                h37Var2.d0(-2135390501);
            } else {
                h37Var2.d0(-484526801);
                nhh.e(f44.f, null, h37Var2, 6, 2);
            }
            h37Var2.r(false);
            rk6 rk6Var = brf.c;
            ez0 ez0Var = hv0Var.b;
            nkd nkdVar = qn3.u;
            String strA2 = ez0Var.a((int) (((iy8) ((vzh) h37Var2.k(nkdVar))).a() >> 32));
            int iA = (int) (((iy8) ((vzh) h37Var2.k(nkdVar))).a() >> 32);
            String str = hv0Var.d;
            Integer numValueOf = Integer.valueOf(iA);
            boolean zF2 = h37Var2.f(tpbVar);
            Object objP3 = h37Var2.P();
            if (zF2 || objP3 == obj) {
                objP3 = new bh(tpbVar, 2);
                h37Var2.n0(objP3);
            }
            daa.a(rk6Var, strA2, null, str, numValueOf, yv3.b, null, (c17) objP3, null, false, null, h37Var2, 196614, 6, 836);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(hv0Var, f, e17Var, gjbVar, i, 5);
        }
    }

    public static final float g(float f, Float f2) {
        return ((oh5) wda.F(new oh5(f / Math.max(f2 != null ? f2.floatValue() : 1.5f, 1.5f)), new oh5(260.0f))).a;
    }
}
