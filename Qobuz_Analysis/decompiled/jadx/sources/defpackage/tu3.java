package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tu3 implements v17 {
    public final /* synthetic */ List a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ p0g g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;
    public final /* synthetic */ s17 j;

    public tu3(List list, gc7 gc7Var, List list2, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, s17 s17Var, s17 s17Var2, s17 s17Var3) {
        this.a = list;
        this.b = gc7Var;
        this.c = list2;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = p0gVar4;
        this.h = s17Var;
        this.i = s17Var2;
        this.j = s17Var3;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        h37 h37Var;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var2 = (h37) im3Var;
        if (h37Var2.U(i & 1, (i & 147) != 146)) {
            ((Number) this.a.get(iIntValue)).intValue();
            h37Var2.d0(988413534);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i3 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            gc7 gc7Var = this.b;
            int i4 = iIntValue * gc7Var.b;
            List list = this.c;
            Object obj5 = list.get(i4);
            p0g p0gVar = this.d;
            float f = ((oh5) p0gVar.getValue()).a;
            h37Var2.d0(80486764);
            ut3.c(new jc7(f), obj5, this.e, this.f, this.g, null, this.h, this.i, this.j, h37Var2, 0);
            h37Var2.r(false);
            h37Var2.d0(1872246883);
            int i5 = gc7Var.b;
            int i6 = 1;
            while (i6 < i5) {
                Object objW0 = ae3.w0(i4 + i6, list);
                if (objW0 == null) {
                    h37Var2.d0(-2089797196);
                    h37Var2.r(false);
                    int i7 = i6;
                    h37Var = h37Var2;
                    i2 = i7;
                } else {
                    h37Var2.d0(-2089797195);
                    float f2 = ((oh5) p0gVar.getValue()).a;
                    h37Var2.d0(80486764);
                    h37 h37Var3 = h37Var2;
                    i2 = i6;
                    ut3.c(new jc7(f2), objW0, this.e, this.f, this.g, null, this.h, this.i, this.j, h37Var3, 0);
                    h37Var = h37Var3;
                    h37Var.r(false);
                    h37Var.r(false);
                }
                h37 h37Var4 = h37Var;
                i6 = i2 + 1;
                h37Var2 = h37Var4;
            }
            n0.u(h37Var2, false, true, false);
        } else {
            h37Var2.X();
        }
        return pfh.a;
    }
}
