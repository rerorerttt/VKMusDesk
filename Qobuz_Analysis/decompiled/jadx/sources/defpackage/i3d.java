package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i3d implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ p0g e;

    public /* synthetic */ i3d(List list, gc7 gc7Var, List list2, p0g p0gVar, int i) {
        this.a = i;
        this.b = list;
        this.c = gc7Var;
        this.d = list2;
        this.e = p0gVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        List list = this.b;
        gc7 gc7Var = this.c;
        List list2 = this.d;
        p0g p0gVar = this.e;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                ArrayList arrayList = (ArrayList) list2;
                int i4 = gc7Var.b;
                int i5 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i5 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
                    ((Number) list.get(iIntValue)).intValue();
                    h37Var.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i6 = (int) (j ^ (j >>> 32));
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    int i7 = iIntValue * i4;
                    Object obj5 = arrayList.get(i7);
                    float f = ((oh5) p0gVar.getValue()).a;
                    ((Number) obj5).intValue();
                    h37Var.d0(-138719470);
                    m3d.b(f, h37Var, 0);
                    h37Var.r(false);
                    h37Var.d0(1872246883);
                    for (int i8 = 1; i8 < i4; i8++) {
                        Object objW0 = ae3.w0(i7 + i8, arrayList);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            ((Number) objW0).intValue();
                            h37Var.d0(-138719470);
                            m3d.b(f2, h37Var, 0);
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
                ArrayList arrayList2 = (ArrayList) list2;
                int i9 = gc7Var.b;
                int i10 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i10 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i10 & 1, (i10 & 147) != 146)) {
                    ((Number) list.get(iIntValue3)).intValue();
                    h37Var2.d0(988413534);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j2 = h37Var2.T;
                    int i11 = (int) (j2 ^ (j2 >>> 32));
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
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i11));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    int i12 = iIntValue3 * i9;
                    Object obj6 = arrayList2.get(i12);
                    float f3 = ((oh5) p0gVar.getValue()).a;
                    ((Number) obj6).intValue();
                    h37Var2.d0(-1322534105);
                    q9i.f(new jc7(f3), h37Var2, 0, 0);
                    h37Var2.r(false);
                    h37Var2.d0(1872246883);
                    for (int i13 = 1; i13 < i9; i13++) {
                        Object objW02 = ae3.w0(i12 + i13, arrayList2);
                        if (objW02 == null) {
                            h37Var2.d0(-2089797196);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-2089797195);
                            float f4 = ((oh5) p0gVar.getValue()).a;
                            ((Number) objW02).intValue();
                            h37Var2.d0(-1322534105);
                            q9i.f(new jc7(f4), h37Var2, 0, 0);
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
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i = 32;
                    i2 = iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2);
                } else {
                    i = 32;
                    i2 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i2 |= ((h37) im3Var3).d(iIntValue5) ? i : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
                    ((Number) list.get(iIntValue5)).intValue();
                    h37Var3.d0(988413534);
                    hf3 hf3VarA3 = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j3 = h37Var3.T;
                    int i14 = (int) (j3 ^ (j3 >>> i));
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
                    az7.Q(h37Var3, zl3.f, hf3VarA3);
                    az7.Q(h37Var3, zl3.e, xlcVarM3);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i14));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ3);
                    int i15 = iIntValue5 * gc7Var.b;
                    Object obj7 = list2.get(i15);
                    float f5 = ((oh5) p0gVar.getValue()).a;
                    ((Number) obj7).intValue();
                    h37Var3.d0(-436771284);
                    q9i.f(new jc7(f5), h37Var3, 0, 0);
                    h37Var3.r(false);
                    h37Var3.d0(1872246883);
                    int i16 = gc7Var.b;
                    for (int i17 = 1; i17 < i16; i17++) {
                        Object objW03 = ae3.w0(i15 + i17, list2);
                        if (objW03 == null) {
                            h37Var3.d0(-2089797196);
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(-2089797195);
                            float f6 = ((oh5) p0gVar.getValue()).a;
                            ((Number) objW03).intValue();
                            h37Var3.d0(-436771284);
                            q9i.f(new jc7(f6), h37Var3, 0, 0);
                            h37Var3.r(false);
                            h37Var3.r(false);
                        }
                    }
                    n0.u(h37Var3, false, true, false);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
        }
        return pfhVar;
    }
}
