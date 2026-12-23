package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lj0 implements raa {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ lj0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        Integer numValueOf;
        int iH;
        Integer num;
        int iMax;
        int iMax2;
        int i;
        int i2;
        int iU;
        int i3 = this.a;
        Object obj = this.b;
        hs5 hs5Var = hs5.a;
        switch (i3) {
            case 0:
                taaVar.getClass();
                list.getClass();
                int iH0 = taaVar.h0(16.0f);
                int iH02 = taaVar.h0(12.0f);
                long jB = gs3.b(0, es3.h(j), 0, 0, 13);
                List list2 = (List) obj;
                List listC1 = ae3.c1(list, list2.size());
                ArrayList arrayList = new ArrayList(be3.Z(listC1, 10));
                Iterator it = listC1.iterator();
                while (it.hasNext()) {
                    arrayList.add(((maa) it.next()).w(jB));
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((fnc) it2.next()).a);
                    while (it2.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((fnc) it2.next()).a);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                if (es3.d(j)) {
                    iH = (es3.h(j) - iIntValue) - iH0;
                    if (iH < 0) {
                        iH = 0;
                    }
                } else {
                    iH = Integer.MAX_VALUE;
                }
                long jB2 = gs3.b(0, iH, 0, 0, 13);
                List listM0 = ae3.m0(list, list2.size());
                ArrayList arrayList2 = new ArrayList(be3.Z(listM0, 10));
                Iterator it3 = listM0.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((maa) it3.next()).w(jB2));
                }
                lz7 lz7VarY = az7.y(arrayList);
                ArrayList arrayList3 = new ArrayList(be3.Z(lz7VarY, 10));
                kz7 it4 = lz7VarY.iterator();
                while (it4.c) {
                    int iNextInt = it4.nextInt();
                    arrayList3.add(Integer.valueOf(Math.max(((fnc) arrayList.get(iNextInt)).b, ((fnc) arrayList2.get(iNextInt)).b)));
                }
                int i4 = iIntValue + iH0;
                Iterator it5 = arrayList2.iterator();
                if (it5.hasNext()) {
                    Integer numValueOf3 = Integer.valueOf(((fnc) it5.next()).a);
                    while (it5.hasNext()) {
                        Integer numValueOf4 = Integer.valueOf(((fnc) it5.next()).a);
                        if (numValueOf3.compareTo(numValueOf4) < 0) {
                            numValueOf3 = numValueOf4;
                        }
                    }
                    num = numValueOf3;
                } else {
                    num = null;
                }
                int iH2 = tf0.h(i4 + (num != null ? num.intValue() : 0), es3.j(j), es3.h(j));
                int iB1 = ae3.b1(arrayList3);
                int size = list2.size() - 1;
                return taaVar.J(iH2, ((size >= 0 ? size : 0) * iH02) + iB1, hs5Var, new e90(arrayList, arrayList2, iIntValue, iH0, arrayList3, iH02, 1));
            case 1:
                return taaVar.J(es3.h(j), es3.g(j), hs5Var, new df9(1, list, this));
            default:
                ctf ctfVar = (ctf) obj;
                int i5 = ctfVar.a;
                float[] fArr = ctfVar.g;
                mac macVar = ctfVar.m;
                int size2 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size2) {
                        maa maaVar = (maa) list.get(i6);
                        if (p54.o(maaVar) == rsf.a) {
                            fnc fncVarW = maaVar.w(j);
                            int size3 = list.size();
                            for (int i7 = 0; i7 < size3; i7++) {
                                maa maaVar2 = (maa) list.get(i7);
                                if (p54.o(maaVar2) == rsf.b) {
                                    mac macVar2 = mac.a;
                                    fnc fncVarW2 = macVar == macVar2 ? maaVar2.w(es3.a(gs3.j(0, -fncVarW.b, 1, j), 0, 0, 0, 0, 14)) : maaVar2.w(es3.a(gs3.j(-fncVarW.a, 0, 2, j), 0, 0, 0, 0, 11));
                                    cce cceVar = new cce();
                                    float fC = ctfVar.c();
                                    fArr.getClass();
                                    boolean z = p58.b(fC, fArr.length == 0 ? null : Float.valueOf(fArr[0])) || p58.b(fC, yu0.n0(fArr));
                                    int iS = fncVarW2.S(atf.f);
                                    int i8 = iS != Integer.MIN_VALUE ? iS : 0;
                                    if (macVar == macVar2) {
                                        iMax = Math.max(fncVarW2.a, fncVarW.a);
                                        int i9 = fncVarW.b;
                                        int i10 = fncVarW2.b;
                                        iMax2 = i9 + i10;
                                        i = (iMax - fncVarW2.a) / 2;
                                        i2 = i9 / 2;
                                        iU = (iMax - fncVarW.a) / 2;
                                        cceVar.a = (i5 <= 0 || z) ? daa.u(i10 * fC) : daa.u((i10 - (i8 * 2)) * fC) + i8;
                                    } else {
                                        iMax = fncVarW.a + fncVarW2.a;
                                        iMax2 = Math.max(fncVarW2.b, fncVarW.b);
                                        i = fncVarW.a / 2;
                                        i2 = (iMax2 - fncVarW2.b) / 2;
                                        iU = (i5 <= 0 || z) ? daa.u(fncVarW2.a * fC) : daa.u((fncVarW2.a - (i8 * 2)) * fC) + i8;
                                        cceVar.a = (iMax2 - fncVarW.b) / 2;
                                    }
                                    int i11 = i2;
                                    int i12 = i;
                                    int i13 = iU;
                                    ctfVar.h.j(iMax);
                                    ctfVar.i.j(iMax2);
                                    return taaVar.J(iMax, iMax2, hs5Var, new e90(fncVarW2, i12, i11, fncVarW, i13, cceVar));
                                }
                            }
                            gk9.b("Collection contains no element matching the predicate.");
                            lii.b();
                        } else {
                            i6++;
                        }
                    } else {
                        gk9.b("Collection contains no element matching the predicate.");
                        lii.b();
                    }
                }
                return null;
        }
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.c(this, h58Var, list, i);
    }
}
