package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qu3 implements v17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public qu3(List list, va5 va5Var, p0g p0gVar, k75 k75Var, cx8 cx8Var, p0g p0gVar2, p0g p0gVar3) {
        this.b = list;
        this.d = va5Var;
        this.c = p0gVar;
        this.e = k75Var;
        this.f = cx8Var;
        this.g = p0gVar2;
        this.h = p0gVar3;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.e;
        p0g p0gVar = this.c;
        List list = this.b;
        djb djbVar = djb.a;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        Object obj9 = this.d;
        switch (i) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                List list2 = (List) obj9;
                int i2 = ((gc7) obj5).b;
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
                    ((Number) list.get(iIntValue)).intValue();
                    h37Var.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djbVar);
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
                    int i5 = iIntValue * i2;
                    Object obj10 = list2.get(i5);
                    float f = ((oh5) p0gVar.getValue()).a;
                    h37Var.d0(-1030288618);
                    h37Var.d0(-1029673579);
                    ut3.a(new jc7(f), obj10, null, (s17) obj8, (s17) obj7, (e17) obj6, h37Var, 0, 0);
                    h37Var.r(false);
                    h37Var.r(false);
                    h37Var.d0(1872246883);
                    for (int i6 = 1; i6 < i2; i6++) {
                        Object objW0 = ae3.w0(i5 + i6, list2);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            h37Var.d0(-1030288618);
                            h37Var.d0(-1029673579);
                            ut3.a(new jc7(f2), objW0, null, (s17) obj8, (s17) obj7, (e17) obj6, h37Var, 0, 0);
                            n0.u(h37Var, false, false, false);
                        }
                    }
                    n0.u(h37Var, false, true, false);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                va5 va5Var = (va5) obj9;
                int i7 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i7 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i7 & 1, (i7 & 147) != 146)) {
                    yb5 yb5Var = (yb5) list.get(iIntValue3);
                    h37Var2.d0(-1205800010);
                    if (iIntValue3 > 0) {
                        h37Var2.d0(-1205832747);
                        if (yb5Var.a instanceof da5) {
                            h37Var2.d0(-1205703880);
                            va5Var.getClass();
                            zf0.F(h37Var2, brf.e(djbVar, 24.0f));
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-1205599658);
                            if (((yb5) ((List) p0gVar.getValue()).get(iIntValue3 - 1)).a instanceof la5) {
                                h37Var2.d0(-1205512982);
                                va5Var.getClass();
                                zf0.F(h37Var2, brf.e(djbVar, 32.0f));
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(-1205402250);
                                va5Var.getClass();
                                zf0.F(h37Var2, brf.e(djbVar, 40.0f));
                                h37Var2.r(false);
                            }
                            h37Var2.r(false);
                        }
                        h37Var2.r(false);
                    } else if (iIntValue3 == 0) {
                        h37Var2.d0(-1205251838);
                        if (yb5Var.a instanceof la5) {
                            h37Var2.d0(-1205189001);
                            lk6.f(12.0f, h37Var2, 6);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-1205122537);
                            lk6.f(28.0f, h37Var2, 6);
                            h37Var2.r(false);
                        }
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1205050028);
                        h37Var2.r(false);
                    }
                    vhc vhcVar = yb5Var.a;
                    h37Var2.d0(-1204299084);
                    h37Var2.r(false);
                    va5 va5Var2 = (va5) obj9;
                    k75 k75Var = (k75) obj5;
                    lk6.a(yb5Var.a, va5Var2, k75Var, qjh.I(711606406, new m85(iIntValue3, 0, yb5Var, va5Var2, (cx8) obj8, (p0g) obj7, (p0g) obj6, k75Var), h37Var2), h37Var2, 3072);
                    h37Var2.r(false);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
        }
        return pfhVar;
    }

    public qu3(List list, gc7 gc7Var, List list2, p0g p0gVar, s17 s17Var, s17 s17Var2, e17 e17Var) {
        this.b = list;
        this.e = gc7Var;
        this.d = list2;
        this.c = p0gVar;
        this.f = s17Var;
        this.g = s17Var2;
        this.h = e17Var;
    }
}
