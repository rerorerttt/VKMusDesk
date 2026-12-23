package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r33 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r33(List list, Object obj, int i) {
        this.a = i;
        this.b = list;
        this.c = obj;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        h37 h37Var;
        boolean z;
        int i6 = this.a;
        djb djbVar = djb.a;
        Object obj5 = gm3.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        Object obj6 = this.c;
        switch (i6) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Object obj7 = (s17) obj6;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(i & 1, (i & 147) != 146)) {
                    d43 d43Var = (d43) list.get(iIntValue);
                    h37Var2.d0(1769383016);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    boolean zF = h37Var2.f(obj7) | h37Var2.i(d43Var);
                    Object objP = h37Var2.P();
                    int i7 = 5;
                    if (zF || objP == obj5) {
                        objP = new y5(i7, obj7, d43Var);
                        h37Var2.n0(objP);
                    }
                    gjb gjbVarS = bi2.S(az7.u(gjbVarC, false, null, null, (c17) objP, 15), 16.0f, 2.0f, 8.0f, 2.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
                    long j = h37Var2.T;
                    int i8 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarS);
                    am3.e0.getClass();
                    c17 c17Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(c17Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, nueVarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    String str = d43Var.b;
                    upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                    nkd nkdVar = tm0.a;
                    uog.b(str, new ks8(1.0f, true), ((le3) h37Var2.k(nkdVar)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 2, false, 0, 0, null, upgVarA, h37Var2, 0, 384, 125944);
                    lk6.b(16.0f, h37Var2, 6);
                    boolean z2 = d43Var.c;
                    boolean zF2 = h37Var2.f(obj7) | h37Var2.i(d43Var);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == obj5) {
                        objP2 = new ml(9, obj7, d43Var);
                        h37Var2.n0(objP2);
                    }
                    l11.n(z2, (e17) objP2, null, false, tz0.u(((le3) h37Var2.k(nkdVar)).u, ((le3) h37Var2.k(nkdVar)).a, h37Var2), h37Var2, 0);
                    h37Var2.r(true);
                    h37Var2.r(false);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 1:
                zs8 zs8Var = (zs8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(zs8Var) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var2;
                if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
                    ((Number) ((ArrayList) list).get(iIntValue3)).intValue();
                    h37Var3.d0(1399272810);
                    ((ck3) obj6).invoke(zs8Var, h37Var3, Integer.valueOf(i2 & 14));
                    h37Var3.r(false);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 2:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                e17 e17Var = (e17) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((h37) im3Var3).f(rt8Var2) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var3;
                if (h37Var4.U(i3 & 1, (i3 & 147) != 146)) {
                    h2a h2aVar = (h2a) ((ArrayList) list).get(iIntValue5);
                    h37Var4.d0(-747929639);
                    gjb gjbVarI = xf0.I(djbVar, mfd.k(iIntValue5, "magazine_home_categories"));
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j2 = h37Var4.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, raaVarD);
                    az7.Q(h37Var4, zl3.e, xlcVarM2);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ2);
                    String strG1 = o8g.g1(h2aVar.a, '/');
                    Pattern patternCompile = Pattern.compile("[^A-Za-z0-9]+");
                    patternCompile.getClass();
                    strG1.getClass();
                    String strReplaceAll = patternCompile.matcher(strG1).replaceAll("_");
                    strReplaceAll.getClass();
                    gjb gjbVarI2 = xf0.I(djbVar, "magazine_rubric_".concat(strReplaceAll));
                    String str2 = h2aVar.a;
                    String str3 = h2aVar.b;
                    long j3 = h2aVar.c;
                    Integer num = h2aVar.d;
                    boolean zF3 = h37Var4.f(e17Var) | h37Var4.f(h2aVar);
                    Object objP3 = h37Var4.P();
                    if (zF3 || objP3 == obj5) {
                        objP3 = new y5(17, e17Var, h2aVar);
                        h37Var4.n0(objP3);
                    }
                    ggi.l(str2, str3, j3, (c17) objP3, gjbVarI2, num, h37Var4, 0);
                    h37Var4.r(true);
                    h37Var4.r(false);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 3:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                iwd iwdVar = (iwd) obj6;
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((h37) im3Var4).f(rt8Var3) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var4;
                if (h37Var5.U(i4 & 1, (i4 & 147) != 146)) {
                    hwd hwdVar = (hwd) list.get(iIntValue7);
                    h37Var5.d0(-1283841798);
                    boolean zI = h37Var5.i(iwdVar);
                    Object objP4 = h37Var5.P();
                    if (zI || objP4 == obj5) {
                        objP4 = new n1(11, iwdVar);
                        h37Var5.n0(objP4);
                    }
                    tjd.b(hwdVar, (e17) objP4, h37Var5, 0);
                    h37Var5.r(false);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            default:
                rt8 rt8Var4 = (rt8) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                l42 l42Var = jh2.g;
                vvg vvgVar = (vvg) obj6;
                if ((iIntValue10 & 6) == 0) {
                    i5 = iIntValue10 | (((h37) im3Var5).f(rt8Var4) ? 4 : 2);
                } else {
                    i5 = iIntValue10;
                }
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((h37) im3Var5).d(iIntValue9) ? 32 : 16;
                }
                h37 h37Var6 = (h37) im3Var5;
                if (h37Var6.U(i5 & 1, (i5 & 147) != 146)) {
                    dwg dwgVar = (dwg) list.get(iIntValue9);
                    h37Var6.d0(-971599389);
                    if (dwgVar instanceof wvg) {
                        h37Var6.d0(-169883009);
                        m51 m51Var = ((wvg) dwgVar).a;
                        boolean zI2 = h37Var6.i(vvgVar);
                        Object objP5 = h37Var6.P();
                        if (zI2 || objP5 == obj5) {
                            objP5 = new tfe(2, vvgVar, pvg.class, "onItemClick", "onItemClick(ILjava/lang/Object;)V", 0, 10);
                            h37Var6.n0(objP5);
                        }
                        s17 s17Var = (s17) ((vg8) objP5);
                        boolean zI3 = h37Var6.i(vvgVar);
                        Object objP6 = h37Var6.P();
                        if (zI3 || objP6 == obj5) {
                            objP6 = new tfe(2, vvgVar, pvg.class, "onItemLongClick", "onItemLongClick(ILjava/lang/Object;)V", 0, 11);
                            h37Var6.n0(objP6);
                        }
                        ut3.b(null, m51Var, null, s17Var, (s17) ((vg8) objP6), h37Var6, 0, 61);
                        h37Var = h37Var6;
                        h37Var.r(false);
                    } else {
                        h37Var = h37Var6;
                        if (dwgVar instanceof awg) {
                            h37Var.d0(-169876081);
                            j26.b(((awg) dwgVar).a, h37Var, 0);
                            h37Var.r(false);
                        } else if (dwgVar instanceof cwg) {
                            h37Var.d0(-169872513);
                            gxg gxgVar = ((cwg) dwgVar).a;
                            boolean zI4 = h37Var.i(vvgVar);
                            Object objP7 = h37Var.P();
                            if (zI4 || objP7 == obj5) {
                                objP7 = new tfe(2, vvgVar, pvg.class, "onItemClick", "onItemClick(ILjava/lang/Object;)V", 0, 12);
                                h37Var.n0(objP7);
                            }
                            s17 s17Var2 = (s17) ((vg8) objP7);
                            boolean zI5 = h37Var.i(vvgVar);
                            Object objP8 = h37Var.P();
                            if (zI5 || objP8 == obj5) {
                                objP8 = new tfe(2, vvgVar, pvg.class, "onItemLongClick", "onItemLongClick(ILjava/lang/Object;)V", 0, 13);
                                h37Var.n0(objP8);
                            }
                            ut3.b(null, gxgVar, null, s17Var2, (s17) ((vg8) objP8), h37Var, 0, 61);
                            h37Var.r(false);
                        } else {
                            if (dwgVar instanceof bwg) {
                                h37Var.d0(-169864470);
                                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                                long j4 = h37Var.T;
                                int i10 = (int) (j4 ^ (j4 >>> 32));
                                xlc xlcVarM3 = h37Var.m();
                                gjb gjbVarZ3 = nli.z(h37Var, djbVar);
                                am3.e0.getClass();
                                fk5 fk5Var2 = zl3.b;
                                h37Var.h0();
                                if (h37Var.S) {
                                    h37Var.l(fk5Var2);
                                } else {
                                    h37Var.q0();
                                }
                                az7.Q(h37Var, zl3.f, hf3VarA);
                                az7.Q(h37Var, zl3.e, xlcVarM3);
                                az7.Q(h37Var, zl3.g, Integer.valueOf(i10));
                                az7.P(h37Var, zl3.h);
                                az7.Q(h37Var, zl3.d, gjbVarZ3);
                                bwg bwgVar = (bwg) dwgVar;
                                p68 p68Var = bwgVar.a;
                                Object obj8 = bwgVar.b;
                                boolean zI6 = h37Var.i(vvgVar);
                                Object objP9 = h37Var.P();
                                if (zI6 || objP9 == obj5) {
                                    objP9 = new tfe(2, vvgVar, pvg.class, "onItemClick", "onItemClick(ILjava/lang/Object;)V", 0, 14);
                                    h37Var.n0(objP9);
                                }
                                s17 s17Var3 = (s17) ((vg8) objP9);
                                boolean zI7 = h37Var.i(vvgVar);
                                Object objP10 = h37Var.P();
                                if (zI7 || objP10 == obj5) {
                                    objP10 = new tfe(2, vvgVar, pvg.class, "onItemLongClick", "onItemLongClick(ILjava/lang/Object;)V", 0, 15);
                                    h37Var.n0(objP10);
                                }
                                ut3.b(null, obj8, null, s17Var3, (s17) ((vg8) objP10), h37Var, 0, 61);
                                gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
                                String strN = tc2.n(p68Var.a, "Rate = ");
                                upg upgVar = i6a.b;
                                rv6 rv6Var = rv6.g;
                                upg upgVarA2 = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
                                u1g u1gVar = tm0.a;
                                uog.b(strN, gjbVarR, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA2, h37Var, 48, 0, 131064);
                                lk6.f(2.0f, h37Var, 6);
                                uog.b("Formula = ".concat(p68Var.b), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                                lk6.f(12.0f, h37Var, 6);
                                h37Var.r(true);
                                h37Var.r(false);
                                z = false;
                            } else if ((dwgVar instanceof yvg) || (dwgVar instanceof xvg)) {
                                h37Var.d0(-169833618);
                                gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 8.0f, 0.0f, 16.0f, 5);
                                raa raaVarD2 = bb2.d(l42Var, false);
                                long j5 = h37Var.T;
                                int i11 = (int) (j5 ^ (j5 >>> 32));
                                xlc xlcVarM4 = h37Var.m();
                                gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
                                am3.e0.getClass();
                                fk5 fk5Var3 = zl3.b;
                                h37Var.h0();
                                if (h37Var.S) {
                                    h37Var.l(fk5Var3);
                                } else {
                                    h37Var.q0();
                                }
                                az7.Q(h37Var, zl3.f, raaVarD2);
                                az7.Q(h37Var, zl3.e, xlcVarM4);
                                az7.Q(h37Var, zl3.g, Integer.valueOf(i11));
                                az7.P(h37Var, zl3.h);
                                az7.Q(h37Var, zl3.d, gjbVarZ4);
                                boolean zI8 = h37Var.i(vvgVar) | h37Var.f(dwgVar);
                                Object objP11 = h37Var.P();
                                if (zI8 || objP11 == obj5) {
                                    objP11 = new y5(24, vvgVar, dwgVar);
                                    h37Var.n0(objP11);
                                }
                                az7.d(null, "Create mix", null, null, false, false, null, (c17) objP11, h37Var, 48, 125);
                                h37Var.r(true);
                                z = false;
                                h37Var.r(false);
                            } else {
                                if (!(dwgVar instanceof zvg)) {
                                    throw nyi.n(h37Var, -169889248, false);
                                }
                                h37Var.d0(-169818578);
                                gjb gjbVarT2 = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 8.0f, 0.0f, 16.0f, 5);
                                raa raaVarD3 = bb2.d(l42Var, false);
                                long j6 = h37Var.T;
                                int i12 = (int) (j6 ^ (j6 >>> 32));
                                xlc xlcVarM5 = h37Var.m();
                                gjb gjbVarZ5 = nli.z(h37Var, gjbVarT2);
                                am3.e0.getClass();
                                fk5 fk5Var4 = zl3.b;
                                h37Var.h0();
                                if (h37Var.S) {
                                    h37Var.l(fk5Var4);
                                } else {
                                    h37Var.q0();
                                }
                                az7.Q(h37Var, zl3.f, raaVarD3);
                                az7.Q(h37Var, zl3.e, xlcVarM5);
                                az7.Q(h37Var, zl3.g, Integer.valueOf(i12));
                                az7.P(h37Var, zl3.h);
                                az7.Q(h37Var, zl3.d, gjbVarZ5);
                                boolean zI9 = h37Var.i(vvgVar) | h37Var.f(dwgVar);
                                Object objP12 = h37Var.P();
                                if (zI9 || objP12 == obj5) {
                                    objP12 = new y5(25, vvgVar, (zvg) dwgVar);
                                    h37Var.n0(objP12);
                                }
                                az7.d(null, "Create mix", null, null, false, false, null, (c17) objP12, h37Var, 48, 125);
                                h37Var.r(true);
                                z = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z);
                        }
                    }
                    z = false;
                    h37Var.r(z);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
        }
    }
}
