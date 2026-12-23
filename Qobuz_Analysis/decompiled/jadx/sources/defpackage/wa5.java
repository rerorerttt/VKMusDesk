package defpackage;

import android.app.Application;
import android.content.Context;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wa5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wa5(no5 no5Var, udi udiVar) {
        this.a = 4;
        this.b = no5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0248  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        String strConcat;
        StringBuilder sb;
        int i;
        dt8 dt8Var;
        int i2 = this.a;
        int i3 = 13;
        float f = 0.0f;
        int i4 = 4;
        int i5 = 3;
        int i6 = 0;
        int i7 = 1;
        dt8 dt8Var2 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((l75) ((k75) obj2)).b.N3(Integer.parseInt(str), false);
                return pfhVar;
            case 1:
                ((ce5) obj).getClass();
                return new sd(12, (vpg) obj2);
            case 2:
                jp5 jp5Var = (jp5) obj2;
                af4 af4Var = (af4) obj;
                af4Var.getClass();
                kg4 kg4Var = af4Var.a;
                ge4 ge4Var = kg4Var.a;
                return new up5(jp5Var, f0j.w((Context) ge4Var.c.a), (vq3) ge4Var.P.get(), (l2d) ge4Var.M5.get(), (qyc) ge4Var.e7.get(), (ju3) ge4Var.f7.get(), (qvb) kg4Var.b.V.get(), (vhb) ge4Var.c6.get());
            case 3:
                up5 up5Var = (up5) obj2;
                ((ce5) obj).getClass();
                up5Var.O3();
                return new gi(up5Var, 15);
            case 4:
                no5 no5Var = (no5) obj;
                String str2 = ((no5) obj2) == no5Var ? " > " : "   ";
                if (no5Var instanceof ig3) {
                    sb = new StringBuilder("CommitTextCommand(text.length=");
                    ig3 ig3Var = (ig3) no5Var;
                    sb.append(ig3Var.a.b.length());
                    sb.append(", newCursorPosition=");
                    i = ig3Var.b;
                } else {
                    if (!(no5Var instanceof fif)) {
                        if (no5Var instanceof eif) {
                            strConcat = ((eif) no5Var).toString();
                        } else if (no5Var instanceof xy4) {
                            strConcat = ((xy4) no5Var).toString();
                        } else if (no5Var instanceof yy4) {
                            strConcat = ((yy4) no5Var).toString();
                        } else if (no5Var instanceof hif) {
                            strConcat = ((hif) no5Var).toString();
                        } else if (no5Var instanceof al6) {
                            strConcat = "FinishComposingTextCommand()";
                        } else if (no5Var instanceof ty4) {
                            strConcat = "DeleteAllCommand()";
                        } else {
                            String strD = sde.a.b(no5Var.getClass()).d();
                            if (strD == null) {
                                strD = "{anonymous EditCommand}";
                            }
                            strConcat = "Unknown EditCommand: ".concat(strD);
                        }
                        return str2.concat(strConcat);
                    }
                    sb = new StringBuilder("SetComposingTextCommand(text.length=");
                    fif fifVar = (fif) no5Var;
                    sb.append(fifVar.a.b.length());
                    sb.append(", newCursorPosition=");
                    i = fifVar.b;
                }
                strConcat = n0.m(sb, i, ')');
                return str2.concat(strConcat);
            case 5:
                et5 et5Var = (et5) obj2;
                sa8 sa8Var = (sa8) obj;
                sa8Var.getClass();
                sa8Var.l = true;
                sa8Var.c = true;
                sa8Var.a = true;
                sa8Var.k = true;
                i20 i20Var = new i20(21);
                tde tdeVar = sde.a;
                i20Var.j(tdeVar.b(uic.class), new qt0(et5Var, 2));
                i20Var.j(tdeVar.b(Throwable.class), vqg.a);
                i20Var.j(tdeVar.b(Long.TYPE), ot9.a);
                i20Var.k(tdeVar.b(zp6.class), new pq5(i7));
                i20Var.k(tdeVar.b(u0g.class), new pq5(2));
                qgi qgiVar = et5Var.b;
                qgiVar.getClass();
                qgiVar.m(i20Var);
                sa8Var.m = new qgi((HashMap) i20Var.a, (HashMap) i20Var.b, (HashMap) i20Var.c, (HashMap) i20Var.d, (HashMap) i20Var.e);
                return pfhVar;
            case 6:
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                np0.p(xj5Var, (tf2) obj2, 0L, 0L, 0.0f, null, 5, 62);
                return pfhVar;
            case 7:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.c(acfVar, ((c44) obj2).b);
                return pfhVar;
            case 8:
                acf acfVar2 = (acf) obj;
                acfVar2.getClass();
                xbf.g(acfVar2, ((cx5) obj2).b);
                return pfhVar;
            case 9:
                acf acfVar3 = (acf) obj;
                acfVar3.getClass();
                xbf.d(acfVar3, 0);
                xbf.e(acfVar3, ((iy5) obj2).a);
                return pfhVar;
            case 10:
                ((ce5) obj).getClass();
                ((wz5) obj2).K3();
                return new gi(16);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Float f2 = (Float) obj;
                ((m56) obj2).a(f2.floatValue());
                return f2;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                o76 o76Var = (o76) obj2;
                qg9 qg9Var = (qg9) obj;
                qg9Var.getClass();
                rzf rzfVar = o76Var.D0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                o76Var.D0 = s34.I3(o76Var, null, new h8(o76Var, objArr == true ? 1 : 0, i3), 3);
                return new h80(qg9Var, o76Var, i5);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, new ck3(new ai0((ck3) obj2, i4), -843227060, true), 3);
                return pfhVar;
            case 14:
                ypb ypbVar = (ypb) obj2;
                Object[] objArr3 = ypbVar.a;
                int i8 = ypbVar.c;
                while (i6 < i8) {
                    ((saa) objArr3[i6]).b();
                    i6++;
                }
                return pfhVar;
            case 15:
                j67 j67Var = (j67) obj2;
                cf4 cf4Var = (cf4) obj;
                cf4Var.getClass();
                kg4 kg4Var2 = cf4Var.a;
                ge4 ge4Var2 = kg4Var2.a;
                return new r67(j67Var, f0j.w((Context) ge4Var2.c.a), (a67) ge4Var2.Y7.get(), (u89) ge4Var2.u6.get(), (vhb) ge4Var2.c6.get(), (qvb) kg4Var2.b.V.get());
            case 16:
                lf7 lf7Var = (lf7) obj2;
                ipb ipbVar = (ipb) obj;
                mbd mbdVar = lf7.c;
                Iterator it = ipbVar.a().entrySet().iterator();
                long j = 0;
                while (true) {
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        if (entry.getValue() instanceof Set) {
                            mbd mbdVar2 = (mbd) entry.getKey();
                            Set set = (Set) entry.getValue();
                            String strD2 = lf7Var.d(System.currentTimeMillis());
                            if (set.contains(strD2)) {
                                Object[] objArr4 = {strD2};
                                HashSet hashSet = new HashSet(1);
                                Object obj3 = objArr4[0];
                                Objects.requireNonNull(obj3);
                                if (hashSet.add(obj3)) {
                                    ipbVar.f(mbdVar2, DesugarCollections.unmodifiableSet(hashSet));
                                    j++;
                                } else {
                                    lg0.h(n0.k(obj3, "duplicate element: "));
                                }
                            } else {
                                ipbVar.e(mbdVar2);
                            }
                        }
                    } else if (j == 0) {
                        ipbVar.e(mbdVar);
                    } else {
                        ipbVar.f(mbdVar, Long.valueOf(j));
                    }
                }
                return null;
            case 17:
                lh7 lh7Var = (lh7) obj2;
                ung ungVar = (ung) obj;
                ungVar.getClass();
                w0g w0gVar = lh7Var.G0;
                yg7 yg7VarA = yg7.a((yg7) lh7Var.H0.getValue(), ungVar);
                w0gVar.getClass();
                w0gVar.j(null, yg7VarA);
                return pfhVar;
            case 18:
                st7 st7Var = (st7) obj2;
                ((ce5) obj).getClass();
                st7Var.O3();
                return new gi(st7Var, 18);
            case 19:
                su7 su7Var = (su7) obj2;
                mk2 mk2Var = (mk2) obj;
                float fB = mk2Var.b() * ((oh5) su7Var.A.d()).a;
                fz fzVarA = hz.a();
                ujf ujfVarA = su7Var.z;
                if (ujfVarA == null) {
                    ujfVarA = elf.a((dlf) rbj.G(su7Var, elf.a), ooi.f);
                }
                bbc bbcVarA = ujfVarA.a(mk2Var.a.f(), mk2Var.a.getLayoutDirection(), mk2Var);
                if (bbcVarA instanceof zac) {
                    np0.g(fzVarA, ((zac) bbcVarA).a);
                } else if (bbcVarA instanceof abc) {
                    np0.h(fzVarA, ((abc) bbcVarA).a);
                } else {
                    if (!(bbcVarA instanceof yac)) {
                        mi2.f();
                        return null;
                    }
                    np0.f(fzVarA, ((yac) bbcVarA).a);
                }
                fz fzVarA2 = hz.a();
                np0.g(fzVarA2, new oae(0.0f, Float.intBitsToFloat((int) (mk2Var.a.f() & 4294967295L)) - fB, Float.intBitsToFloat((int) (mk2Var.a.f() >> 32)), Float.intBitsToFloat((int) (4294967295L & mk2Var.a.f()))));
                fz fzVarA3 = hz.a();
                fzVarA3.d(fzVarA2, fzVarA, 1);
                return mk2Var.a(new nj5(i3, fzVarA3, su7Var));
            case 20:
                ao8 ao8Var = (ao8) obj2;
                df4 df4Var = (df4) obj;
                df4Var.getClass();
                kg4 kg4Var3 = df4Var.a;
                ge4 ge4Var3 = kg4Var3.a;
                Application applicationW = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var = (vq3) ge4Var3.P.get();
                zd4 zd4Var = kg4Var3.b;
                return new eo8(ao8Var, applicationW, vq3Var, (qvb) zd4Var.V.get(), (vhb) ge4Var3.c6.get(), (lp8) zd4Var.d0.get(), (fp8) ge4Var3.V6.get(), (vc6) ge4Var3.W6.get());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                eo8 eo8Var = (eo8) obj2;
                ((ce5) obj).getClass();
                eo8Var.O3();
                return new gi(eo8Var, 19);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                cn8 cn8Var = (cn8) obj2;
                ef4 ef4Var = (ef4) obj;
                ef4Var.getClass();
                kg4 kg4Var4 = ef4Var.a;
                ge4 ge4Var4 = kg4Var4.a;
                Application applicationW2 = f0j.w((Context) ge4Var4.c.a);
                vq3 vq3Var2 = (vq3) ge4Var4.P.get();
                fp8 fp8Var = (fp8) ge4Var4.V6.get();
                zd4 zd4Var2 = kg4Var4.b;
                h4h h4hVarF = zd4Var2.f();
                zj3 zj3VarB = zd4Var2.b();
                zj3 zj3VarD = zd4Var2.d();
                vc6 vc6Var = (vc6) ge4Var4.W6.get();
                ssg ssgVar = (ssg) ge4Var4.v9.get();
                vhb vhbVar = (vhb) ge4Var4.c6.get();
                lg4 lg4Var = kg4Var4.c;
                zd4 zd4Var3 = lg4Var.c;
                qvb qvbVar = (qvb) zd4Var3.V.get();
                ge4 ge4Var5 = lg4Var.b;
                vhb vhbVar2 = (vhb) ge4Var5.c6.get();
                pka pkaVar = (pka) ge4Var5.E8.get();
                c3h c3hVar = (c3h) zd4Var3.b0.get();
                ao aoVar = (ao) zd4Var3.c0.get();
                vb1 vb1Var = (vb1) zd4Var3.e0.get();
                lp8 lp8Var = (lp8) zd4Var3.d0.get();
                qvbVar.getClass();
                vhbVar2.getClass();
                pkaVar.getClass();
                c3hVar.getClass();
                aoVar.getClass();
                vb1Var.getClass();
                lp8Var.getClass();
                ct7 ct7Var = new ct7();
                ct7Var.a = qvbVar;
                ct7Var.b = vhbVar2;
                ct7Var.c = pkaVar;
                ct7Var.d = c3hVar;
                ct7Var.e = vb1Var;
                ct7Var.f = lp8Var;
                return new rp8(cn8Var, applicationW2, vq3Var2, fp8Var, h4hVarF, zj3VarB, zj3VarD, vc6Var, ssgVar, vhbVar, ct7Var);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rp8 rp8Var = (rp8) obj2;
                ((ce5) obj).getClass();
                rp8Var.O3();
                return new gi(rp8Var, 20);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Integer.valueOf(((jt8) obj2).c(((Integer) obj).intValue()));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                nt8 nt8Var = (nt8) obj2;
                float f3 = -((Float) obj).floatValue();
                if ((f3 >= 0.0f || nt8Var.d()) && (f3 <= 0.0f || nt8Var.b())) {
                    if (Math.abs(nt8Var.g) > 0.5f) {
                        aw7.c("entered drag with non-zero pending scroll");
                    }
                    float f4 = nt8Var.g + f3;
                    nt8Var.g = f4;
                    if (Math.abs(f4) > 0.5f) {
                        float f5 = nt8Var.g;
                        int iU = daa.u(f5);
                        dt8 dt8VarF = ((dt8) nt8Var.e.getValue()).f(iU, !nt8Var.b);
                        if (dt8VarF == null || (dt8Var = nt8Var.c) == null) {
                            dt8Var2 = dt8VarF;
                            if (dt8Var2 == null) {
                                nt8Var.g(dt8Var2, nt8Var.b, true);
                                np7.D(nt8Var.r);
                                nt8Var.i(f5 - nt8Var.g, dt8Var2);
                            } else {
                                tr8 tr8Var = nt8Var.j;
                                if (tr8Var != null) {
                                    tr8Var.k();
                                }
                                nt8Var.i(f5 - nt8Var.g, nt8Var.h());
                            }
                        } else {
                            dt8 dt8VarF2 = dt8Var.f(iU, true);
                            if (dt8VarF2 != null) {
                                nt8Var.c = dt8VarF2;
                                dt8Var2 = dt8VarF;
                            }
                            if (dt8Var2 == null) {
                            }
                        }
                    }
                    if (Math.abs(nt8Var.g) > 0.5f) {
                        f3 -= nt8Var.g;
                        nt8Var.g = 0.0f;
                    }
                    f = f3;
                }
                return Float.valueOf(-f);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                odh odhVar = (odh) obj2;
                ff4 ff4Var = (ff4) obj;
                ff4Var.getClass();
                kg4 kg4Var5 = ff4Var.a;
                ge4 ge4Var6 = kg4Var5.a;
                Application applicationW3 = f0j.w((Context) ge4Var6.c.a);
                z9 z9Var = (z9) ge4Var6.P0.get();
                h77 h77Var = (h77) ge4Var6.Z7.get();
                u89 u89Var = (u89) ge4Var6.u6.get();
                zd4 zd4Var4 = kg4Var5.b;
                h4h h4hVarF2 = zd4Var4.f();
                vp vpVarA = zd4Var4.a();
                zj3 zj3VarB2 = zd4Var4.b();
                zj3 zj3VarD2 = zd4Var4.d();
                j99 j99Var = (j99) ge4Var6.d7.get();
                lg4 lg4Var2 = kg4Var5.c;
                zd4 zd4Var5 = lg4Var2.c;
                qvb qvbVar2 = (qvb) zd4Var5.V.get();
                ge4 ge4Var7 = lg4Var2.b;
                return new b59(odhVar, applicationW3, z9Var, h77Var, u89Var, h4hVarF2, vpVarA, zj3VarB2, zj3VarD2, j99Var, new h49(qvbVar2, (vhb) ge4Var7.c6.get(), (pka) ge4Var7.E8.get(), (c3h) zd4Var5.b0.get(), (vb1) zd4Var5.e0.get(), (ev1) zd4Var5.Y.get(), (lp8) zd4Var5.d0.get(), f0j.w((Context) ge4Var7.c.a), (td9) ge4Var7.z9.get()), (vhb) ge4Var6.c6.get());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sx9 sx9Var = (sx9) obj2;
                qg9 qg9Var2 = (qg9) obj;
                qg9Var2.getClass();
                rzf rzfVar2 = sx9Var.H0;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                sx9Var.H0 = s34.I3(sx9Var, null, new rx9(sx9Var, objArr2 == true ? 1 : 0, i6), 3);
                return new h80(qg9Var2, sx9Var, i4);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                py9 py9Var = (py9) obj2;
                gf4 gf4Var = (gf4) obj;
                gf4Var.getClass();
                kg4 kg4Var6 = gf4Var.a;
                ge4 ge4Var8 = kg4Var6.a;
                u1a u1aVar = (u1a) ge4Var8.S0.get();
                hn hnVar = (hn) ge4Var8.V3.get();
                x91 x91Var = (x91) ge4Var8.L6.get();
                l2d l2dVar = (l2d) ge4Var8.M5.get();
                fp8 fp8Var2 = (fp8) ge4Var8.V6.get();
                xu1 xu1Var = (xu1) ge4Var8.a7.get();
                lg4 lg4Var3 = kg4Var6.c;
                return new bz9(py9Var, u1aVar, hnVar, x91Var, l2dVar, fp8Var2, xu1Var, lg4Var3.j(), (qvb) kg4Var6.b.V.get(), (re4) lg4Var3.d0.get());
            default:
                cz9 cz9Var = (cz9) obj2;
                hf4 hf4Var = (hf4) obj;
                hf4Var.getClass();
                kg4 kg4Var7 = hf4Var.a;
                ge4 ge4Var9 = kg4Var7.a;
                u1a u1aVar2 = (u1a) ge4Var9.S0.get();
                lg4 lg4Var4 = kg4Var7.c;
                ixh ixhVarJ = lg4Var4.j();
                qvb qvbVar3 = (qvb) kg4Var7.b.V.get();
                bvg bvgVarM = lg4Var4.m();
                g92 g92Var = (g92) ge4Var9.Q9.get();
                ge4 ge4Var10 = lg4Var4.b;
                ssg ssgVar2 = (ssg) ge4Var10.v9.get();
                vhb vhbVar3 = (vhb) ge4Var10.c6.get();
                ssgVar2.getClass();
                vhbVar3.getClass();
                sqi sqiVar = new sqi();
                sqiVar.a = ssgVar2;
                sqiVar.b = vhbVar3;
                return new a0a(cz9Var, u1aVar2, ixhVarJ, qvbVar3, bvgVarM, g92Var, sqiVar, (Context) ge4Var9.c.a, (vhb) ge4Var9.c6.get());
        }
    }

    public /* synthetic */ wa5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
