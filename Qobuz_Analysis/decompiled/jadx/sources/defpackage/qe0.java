package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qe0 implements u17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ String c;

    public /* synthetic */ qe0(c17 c17Var, String str) {
        this.b = c17Var;
        this.c = str;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    String str = this.c;
                    if (str != null) {
                        h37Var.d0(226237225);
                        gjb gjbVarQ = bi2.Q(vhc.j(djbVar, yte.a()), 12.0f, 8.0f);
                        boolean zF = h37Var.f(c17Var);
                        Object objP = h37Var.P();
                        if (zF || objP == jh2Var) {
                            objP = new kf(c17Var, 5);
                            h37Var.n0(objP);
                        }
                        gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
                        raa raaVarD = bb2.d(jh2.c, false);
                        long j = h37Var.T;
                        int i2 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
                        gnh.g(str, h37Var, 6);
                        h37Var.r(true);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(226237224);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                rt8 rt8Var = (rt8) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                rt8Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(rt8Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarT = bi2.T(brf.f(djbVar, 18.0f, 0.0f, 2), 0.0f, 10.0f, 16.0f, 10.0f, 1);
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new p7(18);
                        h37Var2.n0(objP2);
                    }
                    gjb gjbVarB = obf.b(gjbVarT, false, (e17) objP2);
                    boolean zF2 = h37Var2.f(c17Var);
                    Object objP3 = h37Var2.P();
                    if (zF2 || objP3 == jh2Var) {
                        objP3 = new kf(c17Var, 6);
                        h37Var2.n0(objP3);
                    }
                    uog.b(this.c, qt8.r(rt8Var, az7.u(gjbVarB, false, null, null, (c17) objP3, 15), lk6.W(1.0f, 400.0f, null, 4), 5), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ qe0(String str, c17 c17Var) {
        this.c = str;
        this.b = c17Var;
    }
}
