package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zlb implements raa {
    public final bs6 a;

    public zlb(bs6 bs6Var) {
        this.a = bs6Var;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        ArrayList arrayListD = m4i.D(h58Var);
        bs6 bs6Var = this.a;
        zr6 zr6Var = bs6Var.f;
        List list2 = (List) ae3.w0(1, arrayListD);
        maa maaVar = list2 != null ? (maa) ae3.v0(list2) : null;
        List list3 = (List) ae3.w0(2, arrayListD);
        zr6Var.a(maaVar, list3 != null ? (maa) ae3.v0(list3) : null, gs3.b(0, 0, 0, i, 7));
        List list4 = (List) ae3.v0(arrayListD);
        if (list4 == null) {
            list4 = gs5.a;
        }
        int iH0 = h58Var.h0(bs6Var.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iQ = ((maa) list4.get(i2)).q(i) + iH0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iQ) - iH0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iQ;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        maa maaVar;
        zr6 zr6Var;
        maa maaVar2;
        maa maaVar3;
        ypb ypbVar;
        Iterator it;
        fnc fncVar;
        cz7 cz7Var;
        ur6 ur6Var;
        int i;
        char c;
        int i2;
        maa maaVar4;
        maa maaVar5;
        cz7 cz7Var2;
        fnc fncVar2;
        cz7 cz7Var3;
        fnc fncVar3;
        int i3;
        cz7 cz7Var4;
        ur6 ur6Var2;
        Integer numValueOf;
        long jA;
        long jA2;
        fnc fncVarW;
        ArrayList arrayListD = m4i.D(taaVar);
        final bs6 bs6Var = this.a;
        final zr6 zr6Var2 = bs6Var.f;
        boolean zIsEmpty = arrayListD.isEmpty();
        hs5 hs5Var = hs5.a;
        final int i4 = 0;
        if (!zIsEmpty) {
            if (es3.g(j) != 0) {
                List list2 = (List) ae3.t0(arrayListD);
                if (list2.isEmpty()) {
                    return taaVar.J(0, 0, hs5Var, new qt3(18));
                }
                final int i5 = 1;
                List list3 = (List) ae3.w0(1, arrayListD);
                maa maaVar6 = list3 != null ? (maa) ae3.v0(list3) : null;
                List list4 = (List) ae3.w0(2, arrayListD);
                maa maaVar7 = list4 != null ? (maa) ae3.v0(list4) : null;
                list2.size();
                zr6Var2.getClass();
                is8 is8Var = is8.a;
                long jB = j26.B(j26.p(10, j26.n(j, is8Var)));
                if (maaVar6 != null) {
                    kf5.R(maaVar6, bs6Var, jB, new e17() { // from class: yr6
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int iU;
                            int iU2;
                            int i6 = i4;
                            pfh pfhVar = pfh.a;
                            int iY = 0;
                            bs6 bs6Var2 = bs6Var;
                            zr6 zr6Var3 = zr6Var2;
                            fnc fncVar4 = (fnc) obj;
                            switch (i6) {
                                case 0:
                                    if (fncVar4 != null) {
                                        bs6Var2.getClass();
                                        iY = fncVar4.Y();
                                        iU = fncVar4.U();
                                    } else {
                                        iU = 0;
                                    }
                                    new cz7(cz7.a(iY, iU));
                                    zr6Var3.getClass();
                                    break;
                                default:
                                    if (fncVar4 != null) {
                                        bs6Var2.getClass();
                                        iY = fncVar4.Y();
                                        iU2 = fncVar4.U();
                                    } else {
                                        iU2 = 0;
                                    }
                                    new cz7(cz7.a(iY, iU2));
                                    zr6Var3.getClass();
                                    break;
                            }
                            return pfhVar;
                        }
                    });
                }
                if (maaVar7 != null) {
                    kf5.R(maaVar7, bs6Var, jB, new e17() { // from class: yr6
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int iU;
                            int iU2;
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            int iY = 0;
                            bs6 bs6Var2 = bs6Var;
                            zr6 zr6Var3 = zr6Var2;
                            fnc fncVar4 = (fnc) obj;
                            switch (i6) {
                                case 0:
                                    if (fncVar4 != null) {
                                        bs6Var2.getClass();
                                        iY = fncVar4.Y();
                                        iU = fncVar4.U();
                                    } else {
                                        iU = 0;
                                    }
                                    new cz7(cz7.a(iY, iU));
                                    zr6Var3.getClass();
                                    break;
                                default:
                                    if (fncVar4 != null) {
                                        bs6Var2.getClass();
                                        iY = fncVar4.Y();
                                        iU2 = fncVar4.U();
                                    } else {
                                        iU2 = 0;
                                    }
                                    new cz7(cz7.a(iY, iU2));
                                    zr6Var3.getClass();
                                    break;
                            }
                            return pfhVar;
                        }
                    });
                }
                Iterator it2 = list2.iterator();
                float f = bs6Var.c;
                float f2 = bs6Var.e;
                long jN = j26.n(j, is8Var);
                zr6 zr6Var3 = bs6Var.f;
                ypb ypbVar2 = new ypb(new saa[16]);
                int iH = es3.h(jN);
                int iJ = es3.j(jN);
                int iG = es3.g(jN);
                qob qobVar = hz7.a;
                qob qobVar2 = new qob();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(taaVar.a0(f));
                int iCeil2 = (int) Math.ceil(taaVar.a0(f2));
                long jA3 = gs3.a(0, iH, 0, iG);
                long jB2 = j26.B(j26.p(14, jA3));
                if (it2.hasNext()) {
                    try {
                        maaVar = (maa) it2.next();
                    } catch (IndexOutOfBoundsException unused) {
                        maaVar = null;
                    }
                    zr6Var = zr6Var3;
                    maaVar2 = maaVar;
                } else {
                    zr6Var = zr6Var3;
                    maaVar2 = null;
                }
                if (maaVar2 != null) {
                    if (rh3.z(rh3.w(maaVar2)) == 0.0f) {
                        rh3.w(maaVar2);
                        fncVarW = maaVar2.w(jB2);
                        ypbVar = ypbVar2;
                        jA2 = cz7.a(fncVarW.Y(), fncVarW.U());
                    } else {
                        ypbVar = ypbVar2;
                        int iM = maaVar2.m(Integer.MAX_VALUE);
                        jA2 = cz7.a(iM, maaVar2.Q(iM));
                        fncVarW = null;
                    }
                    maaVar3 = maaVar2;
                    it = it2;
                    cz7Var = new cz7(jA2);
                    fncVar = fncVarW;
                } else {
                    maaVar3 = maaVar2;
                    ypbVar = ypbVar2;
                    it = it2;
                    fncVar = null;
                    cz7Var = null;
                }
                fnc fncVar4 = fncVar;
                Integer numValueOf2 = cz7Var != null ? Integer.valueOf((int) (cz7Var.a >> 32)) : null;
                Integer numValueOf3 = cz7Var != null ? Integer.valueOf((int) (cz7Var.a & 4294967295L)) : null;
                int[] iArr = new int[16];
                int[] iArrCopyOf = new int[16];
                maa maaVar8 = maaVar3;
                rob robVar = new rob();
                vr6 vr6Var = new vr6(zr6Var, jN, iCeil, iCeil2);
                cz7 cz7Var5 = cz7Var;
                ur6 ur6VarC = vr6Var.c(it.hasNext(), 0, cz7.a(iH, iG), cz7Var5, 0, 0, 0, false, false);
                if (ur6VarC.b) {
                    ur6Var = ur6VarC;
                    vr6Var.b(ur6Var, cz7Var5 != null, -1, 0, iH, 0);
                } else {
                    ur6Var = ur6VarC;
                }
                int i6 = iH;
                int i7 = iG;
                fnc fncVar5 = fncVar4;
                maa maaVar9 = maaVar8;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = iJ;
                int[] iArrCopyOf2 = iArr;
                int i15 = 0;
                bs6 bs6Var2 = bs6Var;
                ur6 ur6Var3 = ur6Var;
                int i16 = 0;
                while (!ur6Var3.b && maaVar9 != null) {
                    numValueOf2.getClass();
                    int iIntValue = numValueOf2.intValue();
                    numValueOf3.getClass();
                    int iIntValue2 = numValueOf3.intValue();
                    rob robVar2 = robVar;
                    int i17 = i16 + iIntValue;
                    int iMax = Math.max(i15, iIntValue2);
                    int i18 = i6 - iIntValue;
                    int i19 = i8 + 1;
                    zr6Var.getClass();
                    ArrayList arrayList2 = arrayList;
                    arrayList2.add(maaVar9);
                    qobVar2.i(i8, fncVar5);
                    maaVar9.z();
                    int i20 = i19 - i11;
                    if (it.hasNext()) {
                        try {
                            maaVar4 = (maa) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                        }
                    } else {
                        maaVar4 = null;
                    }
                    if (maaVar4 != null) {
                        if (rh3.z(rh3.w(maaVar4)) == 0.0f) {
                            rh3.w(maaVar4);
                            fnc fncVarW2 = maaVar4.w(jB2);
                            jA = cz7.a(fncVarW2.Y(), fncVarW2.U());
                            fncVar2 = fncVarW2;
                        } else {
                            int iM2 = maaVar4.m(Integer.MAX_VALUE);
                            jA = cz7.a(iM2, maaVar4.Q(iM2));
                            fncVar2 = null;
                        }
                        maaVar5 = maaVar4;
                        arrayList = arrayList2;
                        cz7Var2 = new cz7(jA);
                    } else {
                        maaVar5 = maaVar4;
                        arrayList = arrayList2;
                        cz7Var2 = null;
                        fncVar2 = null;
                    }
                    Integer numValueOf4 = cz7Var2 != null ? Integer.valueOf(((int) (cz7Var2.a >> 32)) + iCeil) : null;
                    Integer numValueOf5 = cz7Var2 != null ? Integer.valueOf((int) (cz7Var2.a & 4294967295L)) : null;
                    boolean zHasNext = it.hasNext();
                    long jA4 = cz7.a(i18, i7);
                    if (cz7Var2 == null) {
                        cz7Var3 = cz7Var2;
                        fncVar3 = fncVar2;
                        i3 = i18;
                        cz7Var4 = null;
                    } else {
                        numValueOf4.getClass();
                        int iIntValue3 = numValueOf4.intValue();
                        numValueOf5.getClass();
                        cz7Var3 = cz7Var2;
                        fncVar3 = fncVar2;
                        i3 = i18;
                        cz7Var4 = new cz7(cz7.a(iIntValue3, numValueOf5.intValue()));
                    }
                    ur6 ur6VarC2 = vr6Var.c(zHasNext, i20, jA4, cz7Var4, i12, i13, iMax, false, false);
                    if (ur6VarC2.a) {
                        int iMin = Math.min(Math.max(i14, i17), iH);
                        int i21 = i13 + iMax;
                        boolean z = cz7Var3 != null;
                        ur6Var2 = ur6VarC2;
                        vr6 vr6Var2 = vr6Var;
                        vr6Var2.b(ur6Var2, z, i12, i21, i3, i20);
                        vr6Var = vr6Var2;
                        int i22 = i10 + 1;
                        if (iArrCopyOf.length < i22) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i22, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i10] = iMax;
                        i10++;
                        i7 = (i7 - i21) - iCeil2;
                        int i23 = i9 + 1;
                        if (iArrCopyOf2.length < i23) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i23, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i9] = i19;
                        i9++;
                        numValueOf = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - iCeil) : null;
                        i12++;
                        i13 = i21 + iCeil2;
                        i14 = iMin;
                        i6 = iH;
                        i11 = i19;
                        i17 = 0;
                        iMax = 0;
                    } else {
                        ur6Var2 = ur6VarC2;
                        i6 = i3;
                        numValueOf = numValueOf4;
                    }
                    ur6Var3 = ur6Var2;
                    i8 = i19;
                    fncVar5 = fncVar3;
                    numValueOf2 = numValueOf;
                    i16 = i17;
                    maaVar9 = maaVar5;
                    robVar = robVar2;
                    numValueOf3 = numValueOf5;
                    i15 = iMax;
                }
                rob robVar3 = robVar;
                int size = arrayList.size();
                fnc[] fncVarArr = new fnc[size];
                for (int i24 = 0; i24 < size; i24++) {
                    fncVarArr[i24] = qobVar2.b(i24);
                }
                int[] iArr2 = new int[i9];
                int[] iArr3 = new int[i9];
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                fnc[] fncVarArr2 = fncVarArr;
                while (i26 < i9) {
                    int[] iArr4 = iArrCopyOf2;
                    int i28 = iArr4[i26];
                    if (i26 < 0 || i26 >= i10) {
                        hs9.N("Index must be between 0 and size");
                        throw null;
                    }
                    int iG2 = iArrCopyOf[i26];
                    rob robVar4 = robVar3;
                    if (robVar4.c(i26)) {
                        i2 = i9;
                        c = 65535;
                    } else {
                        c = 65535;
                        iG2 = es3.g(jA3) == Integer.MAX_VALUE ? Integer.MAX_VALUE : es3.g(jA3) - i27;
                        i2 = i9;
                    }
                    fnc[] fncVarArr3 = fncVarArr2;
                    int[] iArr5 = iArrCopyOf;
                    int i29 = i14;
                    int i30 = i10;
                    int[] iArr6 = iArr2;
                    bs6 bs6Var3 = bs6Var2;
                    int i31 = i2;
                    ArrayList arrayList3 = arrayList;
                    saa saaVarG = i5e.G(bs6Var3, i29, es3.i(jA3), es3.h(jA3), iG2, iCeil, taaVar, arrayList3, fncVarArr3, i25, i28, iArr6, i26);
                    int iD = saaVarG.d();
                    int iC = saaVarG.c();
                    iArr3[i26] = iC;
                    int iMax2 = Math.max(i29, iD);
                    ypbVar.c(saaVarG);
                    i26++;
                    arrayList = arrayList3;
                    fncVarArr2 = fncVarArr3;
                    i25 = i28;
                    robVar3 = robVar4;
                    i9 = i31;
                    iArrCopyOf2 = iArr4;
                    bs6Var2 = bs6Var3;
                    i27 += iC;
                    iArr2 = iArr6;
                    i10 = i30;
                    i14 = iMax2;
                    iArrCopyOf = iArr5;
                }
                int[] iArr7 = iArr2;
                int i32 = i14;
                int i33 = i27;
                bs6 bs6Var4 = bs6Var2;
                ypb ypbVar3 = ypbVar;
                if (ypbVar3.c == 0) {
                    i32 = 0;
                    i = 0;
                } else {
                    i = i33;
                }
                wt0 wt0Var = bs6Var4.b;
                int iH0 = ((ypbVar3.c - 1) * taaVar.h0(wt0Var.c())) + i;
                int i34 = es3.i(jN);
                int iG3 = es3.g(jN);
                if (iH0 < i34) {
                    iH0 = i34;
                }
                if (iH0 <= iG3) {
                    iG3 = iH0;
                }
                wt0Var.q(taaVar, iG3, iArr3, iArr7);
                int iJ2 = es3.j(jN);
                int iH2 = es3.h(jN);
                if (i32 < iJ2) {
                    i32 = iJ2;
                }
                if (i32 <= iH2) {
                    iH2 = i32;
                }
                return taaVar.J(iH2, iG3, hs5Var, new wa5(14, ypbVar3));
            }
            zr6Var2.getClass();
        }
        return taaVar.J(0, 0, hs5Var, new qt3(18));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x022c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0218 A[SYNTHETIC] */
    @Override // defpackage.raa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int e(h58 h58Var, List list, int i) {
        int[] iArr;
        long j;
        List list2;
        long jA;
        maa maaVar;
        int i2;
        cz7 cz7Var;
        ArrayList arrayListD = m4i.D(h58Var);
        bs6 bs6Var = this.a;
        zr6 zr6Var = bs6Var.f;
        int i3 = 1;
        List list3 = (List) ae3.w0(1, arrayListD);
        maa maaVar2 = list3 != null ? (maa) ae3.v0(list3) : null;
        List list4 = (List) ae3.w0(2, arrayListD);
        zr6Var.a(maaVar2, list4 != null ? (maa) ae3.v0(list4) : null, gs3.b(0, 0, 0, i, 7));
        List list5 = (List) ae3.v0(arrayListD);
        if (list5 == null) {
            list5 = gs5.a;
        }
        int iH0 = h58Var.h0(bs6Var.c);
        int iH02 = h58Var.h0(bs6Var.e);
        zr6 zr6Var2 = bs6Var.f;
        long jA2 = cz7.a(0, 0);
        if (list5.isEmpty()) {
            return 0;
        }
        int size = list5.size();
        int[] iArr2 = new int[size];
        int size2 = list5.size();
        int[] iArr3 = new int[size2];
        int size3 = list5.size();
        for (int i4 = 0; i4 < size3; i4++) {
            maa maaVar3 = (maa) list5.get(i4);
            int iM = maaVar3.m(i);
            iArr2[i4] = iM;
            iArr3[i4] = maaVar3.Q(iM);
        }
        int i5 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE < list5.size()) {
            zr6Var2.getClass();
        }
        if (Integer.MAX_VALUE >= list5.size()) {
            zr6Var2.getClass();
        }
        int iMin = Math.min(Integer.MAX_VALUE, list5.size());
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            i6 += iArr2[i7];
        }
        int size4 = ((list5.size() - 1) * iH0) + i6;
        if (size2 == 0) {
            lae.x();
            return 0;
        }
        int i8 = iArr3[0];
        int i9 = size2 - 1;
        int i10 = 0;
        if (1 <= i9) {
            int i11 = 1;
            while (true) {
                int i12 = iArr3[i11];
                if (i8 < i12) {
                    i8 = i12;
                }
                if (i11 == i9) {
                    break;
                }
                i11++;
            }
        }
        if (size == 0) {
            lae.x();
            return 0;
        }
        int i13 = iArr2[0];
        int i14 = size - 1;
        if (1 <= i14) {
            int i15 = 1;
            while (true) {
                int i16 = iArr2[i15];
                if (i13 < i16) {
                    i13 = i16;
                }
                if (i15 == i14) {
                    break;
                }
                i15++;
            }
        }
        int i17 = size4;
        while (i13 <= i17 && i8 != i) {
            int i18 = (i13 + i17) / 2;
            if (list5.isEmpty()) {
                list2 = list5;
                j = jA2;
                iArr = iArr2;
            } else {
                int i19 = i10;
                vr6 vr6Var = new vr6(zr6Var2, gs3.a(i19, i18, i19, i5), iH0, iH02);
                maa maaVar4 = (maa) ae3.w0(i19, list5);
                int i20 = maaVar4 != null ? iArr3[i19] : i19;
                int i21 = maaVar4 != null ? iArr2[i19] : 0;
                iArr = iArr2;
                int i22 = 0;
                if (vr6Var.c(list5.size() > i3 ? i3 : 0, 0, cz7.a(i18, Integer.MAX_VALUE), maaVar4 == null ? null : new cz7(cz7.a(i21, i20)), 0, 0, 0, false, false).b) {
                    zr6Var2.getClass();
                    list2 = list5;
                    j = jA2;
                } else {
                    int size5 = list5.size();
                    j = jA2;
                    int i23 = i18;
                    int i24 = i21;
                    int i25 = i20;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    int i30 = 0;
                    while (true) {
                        if (i28 >= size5) {
                            list2 = list5;
                            break;
                        }
                        int i31 = i23 - i24;
                        i30 = i28 + 1;
                        int iMax = Math.max(i27, i25);
                        maa maaVar5 = (maa) ae3.w0(i30, list5);
                        i25 = maaVar5 != null ? iArr3[i30] : 0;
                        i24 = maaVar5 != null ? iArr[i30] + iH0 : 0;
                        list2 = list5;
                        boolean z = i28 + 2 < list2.size();
                        int i32 = i30 - i29;
                        int i33 = i26;
                        long jA3 = cz7.a(i31, Integer.MAX_VALUE);
                        if (maaVar5 == null) {
                            maaVar = maaVar5;
                            i2 = i31;
                            cz7Var = null;
                        } else {
                            maaVar = maaVar5;
                            i2 = i31;
                            cz7Var = new cz7(cz7.a(i24, i25));
                        }
                        ur6 ur6VarC = vr6Var.c(z, i32, jA3, cz7Var, i33, i22, iMax, false, false);
                        if (ur6VarC.a) {
                            int i34 = iMax + iH02 + i22;
                            vr6Var.b(ur6VarC, maaVar != null, i33, i34, i2, i32);
                            i24 -= iH0;
                            i26 = i33 + 1;
                            if (ur6VarC.b) {
                                i22 = i34;
                                break;
                            }
                            i23 = i18;
                            i29 = i30;
                            i22 = i34;
                            i27 = 0;
                        } else {
                            i26 = i33;
                            i27 = iMax;
                            i23 = i2;
                        }
                        i28 = i30;
                        list5 = list2;
                    }
                    jA = cz7.a(i22 - iH02, i30);
                    i8 = (int) (jA >> 32);
                    int i35 = (int) (jA & 4294967295L);
                    if (i8 <= i || i35 < iMin) {
                        i13 = i18 + 1;
                        if (i13 <= i17) {
                            return i13;
                        }
                    } else {
                        if (i8 >= i) {
                            return i18;
                        }
                        i17 = i18 - 1;
                    }
                    size4 = i18;
                    iArr2 = iArr;
                    jA2 = j;
                    list5 = list2;
                    i3 = 1;
                    i5 = Integer.MAX_VALUE;
                    i10 = 0;
                }
            }
            jA = j;
            i8 = (int) (jA >> 32);
            int i352 = (int) (jA & 4294967295L);
            if (i8 <= i) {
                i13 = i18 + 1;
                if (i13 <= i17) {
                }
            }
            size4 = i18;
            iArr2 = iArr;
            jA2 = j;
            list5 = list2;
            i3 = 1;
            i5 = Integer.MAX_VALUE;
            i10 = 0;
        }
        return size4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zlb) && p58.d(this.a, ((zlb) obj).a);
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        ArrayList arrayListD = m4i.D(h58Var);
        bs6 bs6Var = this.a;
        zr6 zr6Var = bs6Var.f;
        List list2 = (List) ae3.w0(1, arrayListD);
        maa maaVar = list2 != null ? (maa) ae3.v0(list2) : null;
        List list3 = (List) ae3.w0(2, arrayListD);
        zr6Var.a(maaVar, list3 != null ? (maa) ae3.v0(list3) : null, gs3.b(0, i, 0, 0, 13));
        List list4 = (List) ae3.v0(arrayListD);
        if (list4 == null) {
            list4 = gs5.a;
        }
        return bs6.a(list4, i, h58Var.h0(bs6Var.c), h58Var.h0(bs6Var.e), bs6Var.f);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        ArrayList arrayListD = m4i.D(h58Var);
        bs6 bs6Var = this.a;
        zr6 zr6Var = bs6Var.f;
        List list2 = (List) ae3.w0(1, arrayListD);
        maa maaVar = list2 != null ? (maa) ae3.v0(list2) : null;
        List list3 = (List) ae3.w0(2, arrayListD);
        zr6Var.a(maaVar, list3 != null ? (maa) ae3.v0(list3) : null, gs3.b(0, i, 0, 0, 13));
        List list4 = (List) ae3.v0(arrayListD);
        if (list4 == null) {
            list4 = gs5.a;
        }
        return bs6.a(list4, i, h58Var.h0(bs6Var.c), h58Var.h0(bs6Var.e), bs6Var.f);
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
