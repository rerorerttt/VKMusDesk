package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class szc implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ t17 f;
    public final /* synthetic */ Object g;

    public /* synthetic */ szc(List list, Object obj, Object obj2, Object obj3, t17 t17Var, Object obj4, int i) {
        this.a = i;
        this.b = list;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = t17Var;
        this.g = obj4;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.c;
        djb djbVar = djb.a;
        List list = this.b;
        Object obj6 = this.d;
        Object obj7 = this.e;
        Object obj8 = this.g;
        t17 t17Var = this.f;
        switch (i) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                p0g p0gVar = (p0g) obj7;
                ArrayList arrayList = (ArrayList) obj6;
                gc7 gc7Var = (gc7) obj5;
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
                    ((Number) list.get(iIntValue)).intValue();
                    h37Var.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    int i4 = iIntValue * gc7Var.b;
                    Object obj9 = arrayList.get(i4);
                    float f = ((oh5) p0gVar.getValue()).a;
                    h37Var.d0(157218887);
                    az7.l(new jc7(f), (xwc) obj9, null, null, (s17) t17Var, (s17) obj8, h37Var, 0, 12);
                    h37Var.r(false);
                    h37Var.d0(1872246883);
                    int i5 = gc7Var.b;
                    for (int i6 = 1; i6 < i5; i6++) {
                        Object objW0 = ae3.w0(i4 + i6, arrayList);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            h37Var.d0(157218887);
                            az7.l(new jc7(f2), (xwc) objW0, null, null, (s17) t17Var, (s17) obj8, h37Var, 0, 12);
                            h37Var.r(false);
                            h37Var.r(false);
                        }
                    }
                    n0.u(h37Var, false, true, false);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                p0g p0gVar2 = (p0g) obj7;
                ArrayList arrayList2 = (ArrayList) obj6;
                int i7 = ((gc7) obj5).b;
                s17 s17Var = (s17) obj8;
                s17 s17Var2 = (s17) t17Var;
                int i8 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i8 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i8 & 1, (i8 & 147) != 146)) {
                    ((Number) list.get(iIntValue3)).intValue();
                    h37Var2.d0(988413534);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j2 = h37Var2.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    int i10 = iIntValue3 * i7;
                    Object obj10 = arrayList2.get(i10);
                    float f3 = ((oh5) p0gVar2.getValue()).a;
                    yi yiVar = (yi) obj10;
                    h37Var2.d0(1411996729);
                    boolean zF = h37Var2.f(s17Var2) | h37Var2.d(i10);
                    Object objP = h37Var2.P();
                    if (zF || objP == jh2Var) {
                        objP = new t8e(s17Var2, i10, 0);
                        h37Var2.n0(objP);
                    }
                    e17 e17Var = (e17) objP;
                    boolean zF2 = h37Var2.f(s17Var) | h37Var2.d(i10);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new t8e(s17Var, i10, 1);
                        h37Var2.n0(objP2);
                    }
                    yqd.a(f3, yiVar, e17Var, (e17) objP2, h37Var2, 0);
                    h37Var2.r(false);
                    h37Var2.d0(1872246883);
                    for (int i11 = 1; i11 < i7; i11++) {
                        int i12 = i10 + i11;
                        Object objW02 = ae3.w0(i12, arrayList2);
                        if (objW02 == null) {
                            h37Var2.d0(-2089797196);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-2089797195);
                            float f4 = ((oh5) p0gVar2.getValue()).a;
                            yi yiVar2 = (yi) objW02;
                            h37Var2.d0(1411996729);
                            boolean zF3 = h37Var2.f(s17Var2) | h37Var2.d(i12);
                            Object objP3 = h37Var2.P();
                            if (zF3 || objP3 == jh2Var) {
                                objP3 = new t8e(s17Var2, i12, 0);
                                h37Var2.n0(objP3);
                            }
                            e17 e17Var2 = (e17) objP3;
                            boolean zF4 = h37Var2.f(s17Var) | h37Var2.d(i12);
                            Object objP4 = h37Var2.P();
                            if (zF4 || objP4 == jh2Var) {
                                objP4 = new t8e(s17Var, i12, 1);
                                h37Var2.n0(objP4);
                            }
                            yqd.a(f4, yiVar2, e17Var2, (e17) objP4, h37Var2, 0);
                            h37Var2.r(false);
                            h37Var2.r(false);
                        }
                    }
                    n0.u(h37Var2, false, true, false);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
            default:
                zs8 zs8Var = (zs8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                x37 x37Var = (x37) t17Var;
                x37 x37Var2 = (x37) obj7;
                x37 x37Var3 = (x37) obj6;
                int i13 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((h37) im3Var3).f(zs8Var) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i13 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i13 & 1, (i13 & 147) != 146)) {
                    a2a a2aVar = (a2a) list.get(iIntValue5);
                    h37Var3.d0(2137422636);
                    gjb gjbVarI = xf0.I(djbVar, ((String) obj5) + "_" + iIntValue5);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j3 = h37Var3.T;
                    int i14 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM3);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i14));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ3);
                    boolean zF5 = h37Var3.f(x37Var3) | h37Var3.f(x37Var2) | h37Var3.f(x37Var);
                    Object objP5 = h37Var3.P();
                    if (zF5 || objP5 == jh2Var) {
                        objP5 = new sh(x37Var3, x37Var2, x37Var, 12);
                        h37Var3.n0(objP5);
                    }
                    i20 i20Var = (i20) obj8;
                    kf5.g(a2aVar, (s17) objP5, null, 0, i20Var != null ? Boolean.valueOf(i20Var.R(a2aVar.c.a())) : null, k73.M(a2aVar), h37Var3, 0);
                    h37Var3.r(true);
                    h37Var3.r(false);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
        }
        return pfhVar;
    }
}
