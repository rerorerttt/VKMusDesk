package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class th0 implements u17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ck3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ th0(int i, ck3 ck3Var) {
        this.c = i;
        this.b = ck3Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        final int i2 = this.c;
        final ck3 ck3Var = this.b;
        switch (i) {
            case 0:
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
                    int iCeil = (int) Math.ceil(i2 / 3.0f);
                    float fD = ((rb2) qb2Var).d() - 72.0f;
                    gjb gjbVarC = brf.c(djb.a, 1.0f);
                    boolean zD = h37Var.d(iCeil);
                    Object objP = h37Var.P();
                    if (zD || objP == gm3.a) {
                        objP = new vh0(iCeil, 0);
                        h37Var.n0(objP);
                    }
                    f8g.t(mfc.b(0, (c17) objP, h37Var, 0, 3), gjbVarC, null, new nec(fD), 0, 0.0f, null, null, false, null, null, null, null, qjh.I(448286597, new v17() { // from class: wh0
                        @Override // defpackage.v17
                        public final Object invoke(Object obj4, Object obj5, Object obj6, Object obj7) {
                            ck3 ck3Var2 = cai.c;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            im3 im3Var2 = (im3) obj6;
                            ((Integer) obj7).getClass();
                            ((cfc) obj4).getClass();
                            gjb gjbVarC2 = brf.c(djb.a, 1.0f);
                            hf3 hf3VarA = ff3.a(new ut0(12.0f, true, new lg0(12)), jh2.o, im3Var2, 6);
                            h37 h37Var2 = (h37) im3Var2;
                            long j = h37Var2.T;
                            int i3 = (int) (j ^ (j >>> 32));
                            xlc xlcVarM = h37Var2.m();
                            gjb gjbVarZ = nli.z(im3Var2, gjbVarC2);
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37 h37Var3 = (h37) im3Var2;
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(im3Var2, zl3.f, hf3VarA);
                            az7.Q(im3Var2, zl3.e, xlcVarM);
                            az7.Q(im3Var2, zl3.g, Integer.valueOf(i3));
                            az7.P(im3Var2, zl3.h);
                            az7.Q(im3Var2, zl3.d, gjbVarZ);
                            int i4 = iIntValue2 * 3;
                            int iMin = Math.min(i2 - i4, 3);
                            h37Var3.d0(2105581022);
                            for (int i5 = 0; i5 < 3; i5++) {
                                if3 if3Var = if3.a;
                                if (i5 < iMin) {
                                    h37Var3.d0(848562880);
                                    ck3Var.invoke(if3Var, Integer.valueOf(i4 + i5), im3Var2, 6);
                                    h37Var3.r(false);
                                } else {
                                    h37Var3.d0(848650641);
                                    ck3Var2.invoke(if3Var, im3Var2, 6);
                                    h37Var3.r(false);
                                }
                            }
                            h37Var3.r(false);
                            h37Var3.r(true);
                            return pfh.a;
                        }
                    }, h37Var), h37Var, 196656, 24576, 16340);
                    break;
                }
                break;
            default:
                zs8 zs8Var = (zs8) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                zs8Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(zs8Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    ck3Var.invoke(zs8Var, Integer.valueOf(i2), h37Var2, Integer.valueOf(iIntValue2 & 14));
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ th0(ck3 ck3Var, int i) {
        this.b = ck3Var;
        this.c = i;
    }
}
