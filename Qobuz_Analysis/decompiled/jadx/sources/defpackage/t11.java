package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t11 implements u17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ t17 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ t11(zw5 zw5Var, u17 u17Var, boolean z, u17 u17Var2, c17 c17Var, String str, String str2, String str3, String str4) {
        this.e = zw5Var;
        this.f = u17Var;
        this.b = z;
        this.g = u17Var2;
        this.c = c17Var;
        this.d = str;
        this.h = str2;
        this.i = str3;
        this.j = str4;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        djb djbVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        t17 t17Var = this.g;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (i) {
            case 0:
                cx8 cx8Var = (cx8) obj8;
                final qy0 qy0Var = (qy0) obj7;
                final e17 e17Var = (e17) t17Var;
                final j41 j41Var = (j41) obj5;
                final e17 e17Var2 = (e17) obj6;
                final s17 s17Var = (s17) obj4;
                qb2 qb2Var = (qb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    final float fC = ((rb2) qb2Var).c();
                    gjb gjbVarI = xf0.I(brf.c, "article_body");
                    cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 40.0f, 7);
                    ut0 ut0Var = new ut0(32.0f, true, new lg0(12));
                    boolean zF = h37Var.f(qy0Var) | h37Var.c(fC);
                    final c17 c17Var = this.c;
                    boolean zF2 = zF | h37Var.f(c17Var) | h37Var.f(e17Var) | h37Var.f(j41Var);
                    final boolean z = this.b;
                    boolean zH = zF2 | h37Var.h(z);
                    final String str = this.d;
                    boolean zF3 = zH | h37Var.f(str) | h37Var.f(e17Var2) | h37Var.f(s17Var);
                    Object objP = h37Var.P();
                    if (zF3 || objP == gm3.a) {
                        objP = new e17() { // from class: u11
                            @Override // defpackage.e17
                            public final Object invoke(Object obj9) {
                                ow8 ow8Var = (ow8) obj9;
                                ow8Var.getClass();
                                final qy0 qy0Var2 = qy0Var;
                                final float f = fC;
                                final c17 c17Var2 = c17Var;
                                final e17 e17Var3 = e17Var;
                                ow8Var.B("header", "header", new ck3(new u17() { // from class: v11
                                    @Override // defpackage.u17
                                    public final Object invoke(Object obj10, Object obj11, Object obj12) {
                                        im3 im3Var2 = (im3) obj11;
                                        int iIntValue2 = ((Integer) obj12).intValue();
                                        ((rt8) obj10).getClass();
                                        h37 h37Var2 = (h37) im3Var2;
                                        if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                            e17 e17Var4 = e17Var3;
                                            boolean zF4 = h37Var2.f(e17Var4);
                                            Object objP2 = h37Var2.P();
                                            if (zF4 || objP2 == gm3.a) {
                                                objP2 = new bb0(9, e17Var4);
                                                h37Var2.n0(objP2);
                                            }
                                            et7.d(qy0Var2, f, c17Var2, (e17) objP2, xf0.I(djb.a, "article_header"), h37Var2, 24576);
                                        } else {
                                            h37Var2.X();
                                        }
                                        return pfh.a;
                                    }
                                }, -147399357, true));
                                j41 j41Var2 = j41Var;
                                List list = j41Var2.c;
                                w11 w11Var = new w11(0);
                                w11 w11Var2 = new w11(1);
                                int size = list.size();
                                ml mlVar = new ml(3, w11Var, list);
                                ml mlVar2 = new ml(4, w11Var2, list);
                                boolean z2 = z;
                                String str2 = str;
                                e17 e17Var4 = e17Var2;
                                s17 s17Var2 = s17Var;
                                ow8Var.C(size, mlVar, mlVar2, new ck3(new x11(list, z2, str2, e17Var4, s17Var2, e17Var3), 802480018, true));
                                fv0 fv0Var = j41Var2.d;
                                if (fv0Var != null) {
                                    ow8Var.B("footer", "footer", new ck3(new f53((Object) fv0Var, (Object) s17Var2, e17Var3, 5), -1524107239, true));
                                }
                                return pfh.a;
                            }
                        };
                        h37Var.n0(objP);
                    }
                    zi4.b(gjbVarI, cx8Var, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24966, 488);
                    break;
                }
                break;
            default:
                zw5 zw5Var = (zw5) obj8;
                u17 u17Var = (u17) obj7;
                u17 u17Var2 = (u17) t17Var;
                String str2 = (String) obj6;
                String str3 = (String) obj5;
                String str4 = (String) obj4;
                if3 if3Var = (if3) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if3Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(if3Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else if (zw5Var != zw5.c) {
                    h37Var2.d0(929758448);
                    h37Var2.r(false);
                    boolean z2 = zw5Var == zw5.b;
                    h37Var2.d0(-735977194);
                    float f = gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f;
                    djb djbVar2 = djb.a;
                    gjb gjbVarQ = bi2.Q(brf.b(brf.c(djbVar2, 1.0f), 0.0f, 60.0f, 1), f, 10.0f);
                    k42 k42Var = jh2.m;
                    nue nueVarA = mue.a(new ut0(20.0f, true, new lg0(12)), k42Var, h37Var2, 54);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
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
                    Integer numValueOf = Integer.valueOf(i2);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    pue pueVar = pue.a;
                    boolean z3 = z2;
                    float f2 = f;
                    gjb gjbVarA = pueVar.a(djbVar2, 1.0f, true);
                    nue nueVarA2 = mue.a(new ut0(16.0f, true, new lg0(12)), k42Var, h37Var2, 54);
                    long j2 = h37Var2.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarA);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, nueVarA2);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i3, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ2);
                    ez5.a(this.c, this.d, str2, h37Var2, 0);
                    boolean z4 = this.b;
                    if (z3 || !z4) {
                        djbVar = djbVar2;
                        h37Var2.d0(-2008989064);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-2009268715);
                        djbVar = djbVar2;
                        ez5.c(str3, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), str4, pueVar.a(djbVar, 1.0f, false), h37Var2, 0);
                        h37Var2.r(false);
                    }
                    h37Var2.r(true);
                    nue nueVarA3 = mue.a(new ut0(6.0f, true, new lg0(12)), k42Var, h37Var2, 54);
                    long j3 = h37Var2.T;
                    int i4 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var2.m();
                    gjb gjbVarZ3 = nli.z(h37Var2, djbVar);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, nueVarA3);
                    az7.Q(h37Var2, x20Var2, xlcVarM3);
                    nyi.z(i4, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ3);
                    u17Var2.invoke(pueVar, h37Var2, 6);
                    h37Var2.r(true);
                    h37Var2.r(true);
                    if (!z3 || !z4) {
                        h37Var2.d0(932148176);
                        h37Var2.r(false);
                        break;
                    } else {
                        h37Var2.d0(931287120);
                        gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), f2, 0.0f, f2, ez5.d, 2);
                        hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
                        long j4 = h37Var2.T;
                        int i5 = (int) (j4 ^ (j4 >>> 32));
                        xlc xlcVarM4 = h37Var2.m();
                        gjb gjbVarZ4 = nli.z(h37Var2, gjbVarT);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var, hf3VarA);
                        az7.Q(h37Var2, x20Var2, xlcVarM4);
                        nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var4, gjbVarZ4);
                        ez5.c(str3, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), str4, brf.c(djbVar, 1.0f), h37Var2, 3072);
                        h37Var2.d0(938008615);
                        h37Var2.r(false);
                        h37Var2.r(true);
                        h37Var2.r(false);
                        break;
                    }
                } else {
                    h37Var2.d0(929692139);
                    u17Var.invoke(if3Var, h37Var2, Integer.valueOf(iIntValue2 & 14));
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ t11(cx8 cx8Var, qy0 qy0Var, c17 c17Var, e17 e17Var, j41 j41Var, boolean z, String str, e17 e17Var2, s17 s17Var) {
        this.e = cx8Var;
        this.f = qy0Var;
        this.c = c17Var;
        this.g = e17Var;
        this.i = j41Var;
        this.b = z;
        this.d = str;
        this.h = e17Var2;
        this.j = s17Var;
    }
}
