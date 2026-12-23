package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pt1 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;

    public /* synthetic */ pt1(List list, gc7 gc7Var, ArrayList arrayList, p0g p0gVar, p0g p0gVar2, s17 s17Var, s17 s17Var2, s17 s17Var3, int i) {
        this.a = i;
        this.b = list;
        this.c = gc7Var;
        this.d = arrayList;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        List list = this.b;
        gc7 gc7Var = this.c;
        ArrayList arrayList = this.d;
        p0g p0gVar = this.e;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i4 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i4 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
                    ((Number) list.get(iIntValue)).intValue();
                    h37Var.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i5 = (int) (j ^ (j >>> 32));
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    int i6 = iIntValue * gc7Var.b;
                    Object obj5 = arrayList.get(i6);
                    float f = ((oh5) p0gVar.getValue()).a;
                    qs1 qs1Var = (qs1) obj5;
                    int i7 = -90540858;
                    h37Var.d0(-90540858);
                    n8.t(new jc7(f), qs1Var, this.f, null, this.g, this.h, this.i, h37Var, 0, 8);
                    h37Var.r(false);
                    h37Var.d0(1872246883);
                    int i8 = gc7Var.b;
                    int i9 = 1;
                    while (i9 < i8) {
                        Object objW0 = ae3.w0(i6 + i9, arrayList);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            h37Var.d0(i7);
                            n8.t(new jc7(f2), (qs1) objW0, this.f, null, this.g, this.h, this.i, h37Var, 0, 8);
                            h37Var.r(false);
                            h37Var.r(false);
                        }
                        i9++;
                        i7 = -90540858;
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
                if ((iIntValue4 & 6) == 0) {
                    i = 1;
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i = 1;
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i2 & 1, (i2 & 147) != 146 ? i : 0)) {
                    ((Number) list.get(iIntValue3)).intValue();
                    h37Var2.d0(988413534);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j2 = h37Var2.T;
                    int i10 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, djbVar);
                    am3.e0.getClass();
                    c17 c17Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(c17Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i10));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    int i11 = iIntValue3 * gc7Var.b;
                    Object obj6 = arrayList.get(i11);
                    float f3 = ((oh5) p0gVar.getValue()).a;
                    h37Var2.d0(-1914641608);
                    hij.l(new jc7(f3), (rm8) obj6, this.f, null, this.g, this.h, this.i, h37Var2, 0, 8);
                    h37Var2.r(false);
                    h37Var2.d0(1872246883);
                    int i12 = gc7Var.b;
                    for (int i13 = i; i13 < i12; i13++) {
                        Object objW02 = ae3.w0(i11 + i13, arrayList);
                        if (objW02 == null) {
                            h37Var2.d0(-2089797196);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-2089797195);
                            float f4 = ((oh5) p0gVar.getValue()).a;
                            h37Var2.d0(-1914641608);
                            hij.l(new jc7(f4), (rm8) objW02, this.f, null, this.g, this.h, this.i, h37Var2, 0, 8);
                            h37Var2.r(false);
                            h37Var2.r(false);
                        }
                    }
                    n0.u(h37Var2, false, i, false);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
        }
        return pfhVar;
    }
}
