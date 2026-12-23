package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r71 implements v17 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public r71(xl2 xl2Var, bm2 bm2Var, e17 e17Var, vl2 vl2Var, Long l, pl4 pl4Var, kl4 kl4Var, il4 il4Var) {
        this.b = xl2Var;
        this.c = bm2Var;
        this.d = e17Var;
        this.e = vl2Var;
        this.f = l;
        this.g = pl4Var;
        this.h = kl4Var;
        this.i = il4Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int i = this.a;
        djb djbVar = djb.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.b;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.e;
        Object obj9 = this.f;
        Object obj10 = this.h;
        Object obj11 = this.g;
        Object obj12 = this.i;
        switch (i) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                p0g p0gVar = (p0g) obj8;
                List list = (List) obj7;
                gc7 gc7Var = (gc7) obj6;
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
                    ((Number) ((List) obj5).get(iIntValue)).intValue();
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
                    Object obj13 = list.get(i4);
                    float f = ((oh5) p0gVar.getValue()).a;
                    h37Var.d0(898852173);
                    vqk.p(new jc7(f), (m51) obj13, (p0g) obj9, null, (s17) obj11, (s17) obj10, (s17) obj12, h37Var, 0, 8);
                    boolean z2 = false;
                    h37Var.r(false);
                    h37Var.d0(1872246883);
                    int i5 = gc7Var.b;
                    for (int i6 = 1; i6 < i5; i6++) {
                        Object objW0 = ae3.w0(i4 + i6, list);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(z2);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            h37Var.d0(898852173);
                            vqk.p(new jc7(f2), (m51) objW0, (p0g) obj9, null, (s17) obj11, (s17) obj10, (s17) obj12, h37Var, 0, 8);
                            z2 = false;
                            h37Var.r(false);
                            h37Var.r(false);
                        }
                    }
                    n0.u(h37Var, z2, true, z2);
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
                xl2 xl2Var = (xl2) obj5;
                int i7 = (iIntValue4 & 6) == 0 ? (((h37) im3Var2).f(rt8Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i7 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i7 & 1, (i7 & 147) != 146)) {
                    bm2 bm2VarK = xl2Var.k((bm2) obj7, iIntValue3);
                    hic hicVar = new hic(rt8Var2.a, null);
                    e17 e17Var = (e17) obj6;
                    vl2 vl2Var = (vl2) obj8;
                    Long l = (Long) obj9;
                    pl4 pl4Var = (pl4) obj11;
                    kl4 kl4Var = (kl4) obj10;
                    il4 il4Var = (il4) obj12;
                    raa raaVarD = bb2.d(jh2.c, false);
                    int iO = xf0.o(h37Var2);
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, hicVar);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    x20 x20Var = zl3.g;
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var2, iO, x20Var);
                    }
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    pm4.i(bm2VarK, e17Var, vl2Var.d, l, pl4Var, kl4Var, il4Var, xl2Var.a, h37Var2, 221184);
                    h37Var2.r(true);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
                break;
            default:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                p0g p0gVar2 = (p0g) obj9;
                p0g p0gVar3 = (p0g) obj8;
                ArrayList arrayList = (ArrayList) obj7;
                int i8 = ((gc7) obj6).b;
                int i9 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i9 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i9 & 1, (i9 & 147) != 146)) {
                    ((Number) ((List) obj5).get(iIntValue5)).intValue();
                    h37Var3.d0(988413534);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j2 = h37Var3.T;
                    int i10 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, hf3VarA2);
                    az7.Q(h37Var3, zl3.e, xlcVarM3);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i10));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ3);
                    int i11 = iIntValue5 * i8;
                    Object obj14 = arrayList.get(i11);
                    float f3 = ((oh5) p0gVar3.getValue()).a;
                    int i12 = -282061019;
                    h37Var3.d0(-282061019);
                    efb.d(new jc7(f3), (afb) obj14, sa2.S(new p0g[]{p0gVar2, sa2.R((cx8) obj12, i11, true, h37Var3, 3456, 0)}, h37Var3), (s17) obj11, (s17) obj10, h37Var3, 0, 0);
                    boolean z3 = false;
                    h37Var3.r(false);
                    h37Var3.d0(1872246883);
                    int i13 = 1;
                    while (i13 < i8) {
                        int i14 = i11 + i13;
                        Object objW02 = ae3.w0(i14, arrayList);
                        if (objW02 == null) {
                            h37Var3.d0(-2089797196);
                            h37Var3.r(z3);
                            z = z3;
                        } else {
                            h37Var3.d0(-2089797195);
                            float f4 = ((oh5) p0gVar3.getValue()).a;
                            h37Var3.d0(i12);
                            z = false;
                            efb.d(new jc7(f4), (afb) objW02, sa2.S(new p0g[]{p0gVar2, sa2.R((cx8) obj12, i14, true, h37Var3, 3456, 0)}, h37Var3), (s17) obj11, (s17) obj10, h37Var3, 0, 0);
                            h37Var3.r(false);
                            h37Var3.r(false);
                        }
                        i13++;
                        z3 = z;
                        i12 = -282061019;
                    }
                    boolean z4 = z3;
                    n0.u(h37Var3, z4, true, z4);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
        }
        return pfhVar;
    }

    public r71(List list, gc7 gc7Var, ArrayList arrayList, p0g p0gVar, cx8 cx8Var, p0g p0gVar2, s17 s17Var, s17 s17Var2) {
        this.b = list;
        this.d = gc7Var;
        this.c = arrayList;
        this.e = p0gVar;
        this.i = cx8Var;
        this.f = p0gVar2;
        this.g = s17Var;
        this.h = s17Var2;
    }

    public r71(List list, gc7 gc7Var, List list2, p0g p0gVar, p0g p0gVar2, s17 s17Var, s17 s17Var2, s17 s17Var3) {
        this.b = list;
        this.d = gc7Var;
        this.c = list2;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
    }
}
