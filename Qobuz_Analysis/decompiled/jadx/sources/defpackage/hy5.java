package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hy5 implements raa {
    public final /* synthetic */ int a;
    public final /* synthetic */ Integer b;

    public hy5(Integer num, int i) {
        this.a = i;
        this.b = num;
    }

    @Override // defpackage.raa
    public final /* bridge */ int a(h58 h58Var, List list, int i) {
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        taaVar.getClass();
        list.getClass();
        final int iH = es3.h(j);
        final int iG = es3.g(j);
        final int iH0 = taaVar.h0(3.0f);
        int iH02 = taaVar.h0(6.0f);
        final int i = (iG - iH02) / 2;
        maa maaVar = (maa) list.get(0);
        int i2 = (iH0 * 2) + iH;
        if (i2 < 0) {
            i2 = 0;
        }
        if (!((i2 >= 0) & (iH02 >= 0))) {
            zv7.a("width and height must be >= 0");
        }
        final fnc fncVarW = maaVar.w(gs3.h(i2, i2, iH02, iH02));
        int i3 = this.a + 1;
        List listSubList = list.subList(1, i3);
        final ArrayList arrayList = new ArrayList(be3.Z(listSubList, 10));
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            arrayList.add(((maa) it.next()).w(gs3.b(0, 0, 0, 0, 15)));
        }
        maa maaVar2 = (maa) ae3.w0(i3, list);
        final fnc fncVarW2 = maaVar2 != null ? maaVar2.w(gs3.b(0, 0, 0, 0, 15)) : null;
        final Integer num = this.b;
        final int i4 = this.a;
        return taaVar.J(iH, iG, hs5.a, new e17() { // from class: gy5
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                Integer num2;
                enc encVar = (enc) obj;
                encVar.getClass();
                int i5 = -iH0;
                fnc fncVar = fncVarW;
                int i6 = i;
                enc.l(encVar, fncVar, i5, i6);
                Iterator it2 = arrayList.iterator();
                int i7 = 0;
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    int i8 = i4;
                    int i9 = iH;
                    if (!zHasNext) {
                        fnc fncVar2 = fncVarW2;
                        if (fncVar2 != null && (num2 = num) != null) {
                            int i10 = i8 - 1;
                            enc.l(encVar, fncVar2, (i8 > 1 ? (i9 * tf0.h(num2.intValue(), 0, i10)) / i10 : 0) - (fncVar2.a / 2), nyi.c(2.0f, encVar) + i6);
                        }
                        return pfh.a;
                    }
                    Object next = it2.next();
                    int i11 = i7 + 1;
                    if (i7 < 0) {
                        az7.U();
                        throw null;
                    }
                    fnc fncVar3 = (fnc) next;
                    enc.l(encVar, fncVar3, (i8 > 1 ? (i9 * i7) / (i8 - 1) : 0) - (fncVar3.a / 2), (iG - fncVar3.b) / 2);
                    i7 = i11;
                }
            }
        });
    }

    @Override // defpackage.raa
    public final /* bridge */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }
}
