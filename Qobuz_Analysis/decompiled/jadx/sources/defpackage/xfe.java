package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xfe implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ xfe(zp6 zp6Var, qd5 qd5Var, float f, ush ushVar, c17 c17Var, s17 s17Var, ck3 ck3Var, ck3 ck3Var2, emf emfVar) {
        this.a = 1;
        this.c = zp6Var;
        this.d = qd5Var;
        this.b = f;
        this.e = ushVar;
        this.f = c17Var;
        this.g = s17Var;
        this.h = ck3Var;
        this.i = ck3Var2;
        this.j = emfVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        h37 h37Var;
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.e;
        Object obj11 = this.d;
        Object obj12 = this.c;
        int i2 = 16;
        switch (i) {
            case 0:
                nt8 nt8Var = (nt8) obj12;
                lg6 lg6Var = (lg6) obj11;
                List list = (List) obj10;
                gge ggeVar = (gge) obj9;
                p0g p0gVar = (p0g) obj8;
                p0g p0gVar2 = (p0g) obj7;
                p0g p0gVar3 = (p0g) obj6;
                pfe pfeVar = (pfe) obj5;
                mc7 mc7Var = (mc7) obj2;
                im3 im3Var = (im3) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((qb2) obj).getClass();
                mc7Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= (iIntValue & 64) == 0 ? ((h37) im3Var).f(mc7Var) : ((h37) im3Var).i(mc7Var) ? 32 : 16;
                }
                int i3 = iIntValue;
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
                    h37Var2.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.e, false);
                    long j = h37Var2.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    nc7 nc7Var = new nc7(mc7Var.a());
                    float f = this.b;
                    cdc cdcVar = new cdc(8.0f, 8.0f, 8.0f, 16.0f + f);
                    boolean zI = h37Var2.i(lg6Var) | h37Var2.i(list) | h37Var2.i(ggeVar) | h37Var2.f(p0gVar) | h37Var2.f(p0gVar2) | h37Var2.f(p0gVar3) | h37Var2.i(pfeVar);
                    Object objP = h37Var2.P();
                    if (zI || objP == jh2Var) {
                        objP = new mn(lg6Var, list, ggeVar, p0gVar, p0gVar2, p0gVar3, pfeVar);
                        h37Var2.n0(objP);
                    }
                    wlj.h(nc7Var, null, nt8Var, cdcVar, null, null, null, false, null, (e17) objP, h37Var2, 0, 0, 1010);
                    if (list.size() > 36) {
                        h37Var2.d0(1758650478);
                        gjb gjbVarF = bi2.T(djb.a, 0.0f, 0.0f, 0.0f, f, 7).f(brf.b);
                        boolean zI2 = h37Var2.i(list) | h37Var2.i(ggeVar);
                        Object objP2 = h37Var2.P();
                        if (zI2 || objP2 == jh2Var) {
                            objP2 = new jbd(9, list, ggeVar);
                            h37Var2.n0(objP2);
                        }
                        h37Var = h37Var2;
                        f0c.b(gjbVarF, nt8Var, null, (e17) objP2, h37Var, 0);
                        h37Var.r(false);
                    } else {
                        h37Var = h37Var2;
                        h37Var.d0(1759209780);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    break;
                }
            case 1:
                zp6 zp6Var = (zp6) obj12;
                qd5 qd5Var = (qd5) obj11;
                ush ushVar = (ush) obj10;
                c17 c17Var = (c17) obj9;
                s17 s17Var = (s17) obj8;
                ck3 ck3Var = (ck3) obj7;
                ck3 ck3Var2 = (ck3) obj6;
                emf emfVar = (emf) obj5;
                mc7 mc7Var2 = (mc7) obj2;
                im3 im3Var2 = (im3) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((qb2) obj).getClass();
                mc7Var2.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= (iIntValue2 & 64) == 0 ? ((h37) im3Var2).f(mc7Var2) : ((h37) im3Var2).i(mc7Var2) ? 32 : 16;
                }
                int i5 = iIntValue2;
                h37 h37Var3 = (h37) im3Var2;
                if (!h37Var3.U(i5 & 1, (i5 & 145) != 144)) {
                    h37Var3.X();
                    break;
                } else {
                    jx8 jx8VarA = lx8.a(zp6Var, h37Var3);
                    qd5 qd5Var2 = qd5.c;
                    float fA = qd5Var == qd5Var2 ? mc7Var2.a() : Float.POSITIVE_INFINITY;
                    float f2 = qd5Var == qd5Var2 ? 8.0f : 0.0f;
                    boolean zI3 = h37Var3.i(jx8VarA) | h37Var3.i(ushVar) | h37Var3.d(qd5Var.ordinal()) | h37Var3.f(c17Var) | h37Var3.f(s17Var) | h37Var3.f(ck3Var) | h37Var3.f(ck3Var2);
                    Object objP3 = h37Var3.P();
                    if (zI3 || objP3 == jh2Var) {
                        objP3 = new z59(jx8VarA, ushVar, c17Var, s17Var, qd5Var, ck3Var, ck3Var2);
                        h37Var3.n0(objP3);
                    }
                    i88.a(fA, this.b, f2, false, (s17) objP3, h37Var3, 0);
                    Object objP4 = h37Var3.P();
                    if (objP4 == jh2Var) {
                        objP4 = new qc7(28);
                        h37Var3.n0(objP4);
                    }
                    qdi.t(jx8VarA, emfVar, (e17) objP4, h37Var3, 392);
                    break;
                }
            default:
                r49 r49Var = (r49) obj12;
                f49 f49Var = (f49) obj11;
                xhc xhcVar = (xhc) obj10;
                odh odhVar = (odh) obj9;
                p0g p0gVar4 = (p0g) obj8;
                p0g p0gVar5 = (p0g) obj7;
                p0g p0gVar6 = (p0g) obj6;
                emf emfVar2 = (emf) obj5;
                mc7 mc7Var3 = (mc7) obj2;
                im3 im3Var3 = (im3) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((qb2) obj).getClass();
                mc7Var3.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= (iIntValue3 & 64) == 0 ? ((h37) im3Var3).f(mc7Var3) : ((h37) im3Var3).i(mc7Var3) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var3;
                if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    h37Var4.X();
                    break;
                } else {
                    float f3 = this.b;
                    bi2.a(null, 0L, 0L, null, null, qjh.I(1411256433, new p43(r49Var, f3, f49Var, xhcVar, 14), h37Var4), qjh.I(952620914, new a24(odhVar, f49Var, r49Var, i2), h37Var4), null, qjh.I(35349876, new o49(p0gVar4, xhcVar, f3, odhVar, r49Var, mc7Var3, p0gVar5, p0gVar6, emfVar2, f49Var), h37Var4), h37Var4, 102432768, 159);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ xfe(Object obj, float f, Object obj2, Object obj3, Object obj4, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, Object obj5, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.g = p0gVar;
        this.h = p0gVar2;
        this.i = p0gVar3;
        this.j = obj5;
    }
}
