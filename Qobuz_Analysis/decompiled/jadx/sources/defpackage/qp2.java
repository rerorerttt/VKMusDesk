package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qp2 implements v17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qp2(cx8 cx8Var, s17 s17Var, tp2 tp2Var, pp2 pp2Var, e17 e17Var, e17 e17Var2, String str) {
        this.c = s17Var;
        this.f = tp2Var;
        this.g = pp2Var;
        this.d = e17Var;
        this.e = e17Var2;
        this.b = str;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        h37 h37Var;
        int i2 = this.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.b;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.c;
        switch (i2) {
            case 0:
                s17 s17Var = (s17) obj10;
                tp2 tp2Var = (tp2) obj9;
                pp2 pp2Var = (pp2) obj8;
                e17 e17Var = (e17) obj7;
                e17 e17Var2 = (e17) obj6;
                String str = (String) obj5;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                vp2 vp2Var = (vp2) obj2;
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                vp2Var.getClass();
                oq2 oq2Var = vp2Var.c;
                if ((iIntValue2 & 6) == 0) {
                    i = (((h37) im3Var).d(iIntValue) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).f(vp2Var) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(i & 1, (i & 147) != 146)) {
                    h37Var2.X();
                    break;
                } else {
                    e44 e44Var = vp2Var.b;
                    jp2 jp2Var = vp2Var.a;
                    gp2 gp2Var = (gp2) s17Var.invoke(vp2Var, num);
                    gjb gjbVarP = brf.p(djbVar, tp2Var.a + 16.0f);
                    eq2 eq2Var = (eq2) e17Var.invoke(new up2(oq2Var.b()));
                    h37Var2.d0(-1367379149);
                    h37Var2.r(false);
                    boolean zF = ((i & 112) == 32) | h37Var2.f(e17Var2);
                    Object objP = h37Var2.P();
                    if (zF || objP == jh2Var) {
                        objP = new wc2(6, e17Var2, vp2Var);
                        h37Var2.n0(objP);
                    }
                    dg5.q(jp2Var, e44Var, gp2Var, gjbVarP, pp2Var, tp2Var, eq2Var, null, (c17) objP, str + "_" + iIntValue, null, h37Var2, 0, 0, 4224);
                    break;
                }
            case 1:
                String str2 = (String) obj5;
                jx8 jx8Var = (jx8) obj9;
                s17 s17Var2 = (s17) obj10;
                e17 e17Var3 = (e17) obj7;
                e17 e17Var4 = (e17) obj6;
                i20 i20Var = (i20) obj8;
                int iIntValue3 = ((Integer) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((zs8) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                int i3 = iIntValue4;
                h37 h37Var3 = (h37) im3Var2;
                if (!h37Var3.U(i3 & 1, (i3 & 145) != 144)) {
                    h37Var3.X();
                    break;
                } else {
                    gjb gjbVarI = xf0.I(djbVar, str2 + "_" + iIntValue3);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var3.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    cgc cgcVar = (cgc) jx8Var.a(iIntValue3);
                    if (cgcVar == null) {
                        h37Var3.d0(1751512850);
                        bg0.l(0, 0, h37Var3, null);
                        h37Var3.r(false);
                        h37Var = h37Var3;
                    } else if (cgcVar instanceof yfc) {
                        h37Var3.d0(1751515686);
                        a2a a2aVar = (a2a) ((yfc) cgcVar).a;
                        boolean zF2 = ((i3 & 112) == 32) | h37Var3.f(s17Var2) | h37Var3.f(e17Var3) | h37Var3.f(e17Var4);
                        Object objP2 = h37Var3.P();
                        if (zF2 || objP2 == jh2Var) {
                            objP2 = new jy5(iIntValue3, 8, e17Var3, e17Var4, s17Var2);
                            h37Var3.n0(objP2);
                        }
                        kf5.g(a2aVar, (s17) objP2, null, 0, i20Var != null ? Boolean.valueOf(i20Var.R(a2aVar.c.a())) : null, k73.M(a2aVar), h37Var3, 0);
                        h37Var = h37Var3;
                        h37Var.r(false);
                    } else {
                        h37Var = h37Var3;
                        h37Var.d0(1751527708);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    break;
                }
            default:
                jx8 jx8Var2 = (jx8) obj10;
                ts2 ts2Var = (ts2) obj9;
                p0g p0gVar = (p0g) obj8;
                p0g p0gVar2 = (p0g) obj7;
                p0g p0gVar3 = (p0g) obj6;
                y9f y9fVar = (y9f) obj5;
                int iIntValue5 = ((Integer) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var3;
                if (!h37Var4.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    h37Var4.X();
                    break;
                } else {
                    fbf fbfVar = (fbf) jx8Var2.a(iIntValue5);
                    if (fbfVar != null) {
                        h37Var4.d0(-1832422148);
                        h37Var4.r(false);
                        q79.f(fbfVar, ((abf) p0gVar.getValue()).d, p0gVar2, p0gVar3, y9fVar, h37Var4, 0, 0);
                        break;
                    } else {
                        h37Var4.d0(-1832636451);
                        if (aaf.a[ts2Var.ordinal()] == 1) {
                            h37Var4.d0(2019095103);
                            q9i.d(h37Var4, 0);
                            h37Var4.r(false);
                        } else {
                            h37Var4.d0(2019096832);
                            q9i.g(null, false, h37Var4, 0, 3);
                            h37Var4.r(false);
                        }
                        h37Var4.r(false);
                        break;
                    }
                }
        }
        return pfhVar;
    }

    public /* synthetic */ qp2(jx8 jx8Var, ts2 ts2Var, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, y9f y9fVar) {
        this.c = jx8Var;
        this.f = ts2Var;
        this.g = p0gVar;
        this.d = p0gVar2;
        this.e = p0gVar3;
        this.b = y9fVar;
    }

    public /* synthetic */ qp2(String str, jx8 jx8Var, s17 s17Var, e17 e17Var, e17 e17Var2, i20 i20Var) {
        this.b = str;
        this.f = jx8Var;
        this.c = s17Var;
        this.d = e17Var;
        this.e = e17Var2;
        this.g = i20Var;
    }
}
