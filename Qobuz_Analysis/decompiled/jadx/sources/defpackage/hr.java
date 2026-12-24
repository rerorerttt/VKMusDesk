package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hr implements raa {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    public hr(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static final void b(ArrayList arrayList, cce cceVar, taa taaVar, float f, ArrayList arrayList2, ArrayList arrayList3, cce cceVar2, ArrayList arrayList4, cce cceVar3, cce cceVar4) {
        if (!arrayList.isEmpty()) {
            cceVar.a = taaVar.h0(f) + cceVar.a;
        }
        arrayList.add(0, ae3.i1(arrayList2));
        arrayList3.add(Integer.valueOf(cceVar2.a));
        arrayList4.add(Integer.valueOf(cceVar.a));
        cceVar.a += cceVar2.a;
        cceVar3.a = Math.max(cceVar3.a, cceVar4.a);
        arrayList2.clear();
        cceVar4.a = 0;
        cceVar2.a = 0;
    }

    @Override // defpackage.raa
    public final /* synthetic */ int a(h58 h58Var, List list, int i) {
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(final taa taaVar, List list, long j) {
        int i;
        fnc fncVar;
        final ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        cce cceVar = new cce();
        cce cceVar2 = new cce();
        ArrayList arrayList4 = new ArrayList();
        cce cceVar3 = new cce();
        cce cceVar4 = new cce();
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            fnc fncVarW = ((maa) list.get(i2)).w(j);
            boolean zIsEmpty = arrayList4.isEmpty();
            int i3 = size;
            float f = this.a;
            if (zIsEmpty) {
                i = i2;
                fncVar = fncVarW;
            } else {
                ArrayList arrayList5 = arrayList;
                cce cceVar5 = cceVar2;
                if (taaVar.h0(f) + cceVar3.a + fncVarW.a <= es3.h(j)) {
                    arrayList = arrayList5;
                    cceVar2 = cceVar5;
                    i = i2;
                    fncVar = fncVarW;
                } else {
                    i = i2;
                    cceVar2 = cceVar5;
                    fncVar = fncVarW;
                    arrayList = arrayList5;
                    b(arrayList, cceVar2, taaVar, this.b, arrayList4, arrayList2, cceVar4, arrayList3, cceVar, cceVar3);
                }
            }
            if (!arrayList4.isEmpty()) {
                cceVar3.a = taaVar.h0(f) + cceVar3.a;
            }
            arrayList4.add(fncVar);
            cceVar3.a += fncVar.a;
            cceVar4.a = Math.max(cceVar4.a, fncVar.b);
            i2 = i + 1;
            size = i3;
        }
        if (!arrayList4.isEmpty()) {
            b(arrayList, cceVar2, taaVar, this.b, arrayList4, arrayList2, cceVar4, arrayList3, cceVar, cceVar3);
        }
        final int iMax = Math.max(cceVar.a, es3.j(j));
        int iMax2 = Math.max(cceVar2.a, es3.i(j));
        final float f2 = this.a;
        return taaVar.J(iMax, iMax2, hs5.a, new e17() { // from class: gr
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                taa taaVar2;
                enc encVar = (enc) obj;
                ArrayList arrayList6 = arrayList;
                int size2 = arrayList6.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    List list2 = (List) arrayList6.get(i4);
                    int size3 = list2.size();
                    int[] iArr = new int[size3];
                    int i5 = 0;
                    while (true) {
                        taaVar2 = taaVar;
                        if (i5 >= size3) {
                            break;
                        }
                        iArr[i5] = ((fnc) list2.get(i5)).a + (i5 < list2.size() + (-1) ? taaVar2.h0(f2) : 0);
                        i5++;
                    }
                    int[] iArr2 = new int[size3];
                    if (taaVar2.getLayoutDirection() == cr8.a) {
                        int i6 = 0;
                        for (int i7 = 0; i7 < size3; i7++) {
                            i6 += iArr[i7];
                        }
                        int i8 = iMax - i6;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < size3) {
                            int i11 = iArr[i9];
                            iArr2[i10] = i8;
                            i8 += i11;
                            i9++;
                            i10++;
                        }
                    } else {
                        int i12 = 0;
                        for (int i13 = size3 - 1; -1 < i13; i13--) {
                            int i14 = iArr[i13];
                            iArr2[i13] = i12;
                            i12 += i14;
                        }
                    }
                    int size4 = list2.size();
                    for (int i15 = 0; i15 < size4; i15++) {
                        encVar.g((fnc) list2.get(i15), iArr2[i15], ((Number) arrayList3.get(i4)).intValue(), 0.0f);
                    }
                }
                return pfh.a;
            }
        });
    }

    @Override // defpackage.raa
    public final /* synthetic */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }
}
