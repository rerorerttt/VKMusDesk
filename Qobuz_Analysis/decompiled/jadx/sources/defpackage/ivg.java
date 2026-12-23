package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ivg implements raa {
    public final hp6 a;
    public final wt0 b;
    public final j42 c;
    public final int d;
    public final float e;

    public ivg(hp6 hp6Var, wt0 wt0Var, j42 j42Var, int i, float f) {
        this.a = hp6Var;
        this.b = wt0Var;
        this.c = j42Var;
        this.d = i;
        this.e = f;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        int size = list.size();
        int iQ = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iQ += ((maa) list.get(i2)).q(i);
        }
        return iQ;
    }

    @Override // defpackage.raa
    public final saa d(final taa taaVar, List list, final long j) {
        int iH;
        final ivg ivgVar = this;
        int size = list.size();
        final int i = 0;
        int i2 = 0;
        while (i2 < size) {
            maa maaVar = (maa) list.get(i2);
            if (p58.d(p54.o(maaVar), "navigationIcon")) {
                final fnc fncVarW = maaVar.w(es3.a(j, 0, 0, 0, 0, 14));
                int size2 = list.size();
                int i3 = 0;
                while (i3 < size2) {
                    maa maaVar2 = (maa) list.get(i3);
                    if (p58.d(p54.o(maaVar2), "actionIcons")) {
                        final fnc fncVarW2 = maaVar2.w(es3.a(j, 0, 0, 0, 0, 14));
                        if (es3.h(j) == Integer.MAX_VALUE) {
                            iH = es3.h(j);
                        } else {
                            iH = (es3.h(j) - fncVarW.a) - fncVarW2.a;
                            if (iH < 0) {
                                iH = 0;
                            }
                        }
                        int i4 = iH;
                        int size3 = list.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            maa maaVar3 = (maa) list.get(i5);
                            if (p58.d(p54.o(maaVar3), "title")) {
                                final fnc fncVarW3 = maaVar3.w(es3.a(j, 0, i4, 0, 0, 12));
                                oh7 oh7Var = qr.b;
                                int iS = fncVarW3.S(oh7Var) != Integer.MIN_VALUE ? fncVarW3.S(oh7Var) : 0;
                                float fInvoke = ivgVar.a.invoke();
                                int iU = Float.isNaN(fInvoke) ? 0 : daa.u(fInvoke);
                                final int iMax = Math.max(taaVar.h0(ivgVar.e), fncVarW3.b);
                                if (es3.g(j) == Integer.MAX_VALUE) {
                                    i = iMax;
                                } else {
                                    int i6 = iU + iMax;
                                    if (i6 >= 0) {
                                        i = i6;
                                    }
                                }
                                final int i7 = iS;
                                return taaVar.J(es3.h(j), i, hs5.a, new e17() { // from class: hvg
                                    /* JADX WARN: Removed duplicated region for block: B:11:0x0059  */
                                    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
                                    @Override // defpackage.e17
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final Object invoke(Object obj) {
                                        int iH2;
                                        wt0 wt0Var;
                                        enc encVar = (enc) obj;
                                        fnc fncVar = fncVarW;
                                        int i8 = fncVar.b;
                                        int i9 = i;
                                        int iMax2 = 0;
                                        enc.l(encVar, fncVar, 0, (i9 - i8) / 2);
                                        int iMax3 = Math.max(taaVar.h0(a90.f), fncVar.a);
                                        fnc fncVar2 = fncVarW2;
                                        int i10 = fncVar2.a;
                                        ivg ivgVar2 = ivgVar;
                                        j42 j42Var = ivgVar2.c;
                                        fnc fncVar3 = fncVarW3;
                                        int i11 = fncVar3.a;
                                        long j2 = j;
                                        int iA = j42Var.a(i11, es3.h(j2), cr8.a);
                                        if (iA >= iMax3) {
                                            if (fncVar3.a + iA > es3.h(j2) - i10) {
                                                iH2 = (es3.h(j2) - i10) - (fncVar3.a + iA);
                                            }
                                            wt0Var = ivgVar2.b;
                                            if (!wt0Var.equals(zw1.f)) {
                                                iMax2 = (i9 - fncVar3.b) / 2;
                                            } else if (wt0Var.equals(zw1.e)) {
                                                int i12 = ivgVar2.d;
                                                int i13 = fncVar3.b;
                                                if (i12 == 0) {
                                                    iMax2 = i9 - i13;
                                                } else {
                                                    int i14 = i12 - (i13 - i7);
                                                    int i15 = i14 + i13;
                                                    int i16 = iMax;
                                                    if (i15 > i16) {
                                                        i14 -= i15 - i16;
                                                    }
                                                    iMax2 = (i9 - i13) - Math.max(0, i14);
                                                }
                                            }
                                            enc.l(encVar, fncVar3, iA, iMax2);
                                            enc.l(encVar, fncVar2, es3.h(j2) - fncVar2.a, (i9 - fncVar2.b) / 2);
                                            return pfh.a;
                                        }
                                        iH2 = iMax3 - iA;
                                        iA += iH2;
                                        wt0Var = ivgVar2.b;
                                        if (!wt0Var.equals(zw1.f)) {
                                        }
                                        enc.l(encVar, fncVar3, iA, iMax2);
                                        enc.l(encVar, fncVar2, es3.h(j2) - fncVar2.a, (i9 - fncVar2.b) / 2);
                                        return pfh.a;
                                    }
                                });
                            }
                            i5++;
                            ivgVar = this;
                        }
                        gk9.b("Collection contains no element matching the predicate.");
                        lii.b();
                        return null;
                    }
                    i3++;
                    ivgVar = this;
                }
                gk9.b("Collection contains no element matching the predicate.");
                lii.b();
                return null;
            }
            i2++;
            ivgVar = this;
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return null;
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        int size = list.size();
        int iM = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM += ((maa) list.get(i2)).m(i);
        }
        return iM;
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        Integer numValueOf;
        int iH0 = h58Var.h0(this.e);
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return Math.max(iH0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        Integer numValueOf;
        int iH0 = h58Var.h0(this.e);
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).Q(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).Q(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return Math.max(iH0, numValueOf != null ? numValueOf.intValue() : 0);
    }
}
