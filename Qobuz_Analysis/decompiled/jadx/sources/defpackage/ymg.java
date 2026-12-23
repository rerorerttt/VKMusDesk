package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ymg implements raa {
    public final boolean a;
    public final wmg b;
    public final pmg c;
    public final ycc d;
    public final float e;

    public ymg(boolean z, wmg wmgVar, pmg pmgVar, ycc yccVar, float f) {
        this.a = z;
        this.b = wmgVar;
        this.c = pmgVar;
        this.d = yccVar;
        this.e = f;
    }

    public static int f(List list, int i, s17 s17Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (p58.d(i36.t((maa) obj7), "TextField")) {
                int iIntValue = ((Number) s17Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (p58.d(i36.t((maa) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                maa maaVar = (maa) obj2;
                int iIntValue2 = maaVar != null ? ((Number) s17Var.invoke(maaVar, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (p58.d(i36.t((maa) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                maa maaVar2 = (maa) obj3;
                int iIntValue3 = maaVar2 != null ? ((Number) s17Var.invoke(maaVar2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (p58.d(i36.t((maa) obj4), "Prefix")) {
                        break;
                    }
                    i5++;
                }
                maa maaVar3 = (maa) obj4;
                int iIntValue4 = maaVar3 != null ? ((Number) s17Var.invoke(maaVar3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (p58.d(i36.t((maa) obj5), "Suffix")) {
                        break;
                    }
                    i6++;
                }
                maa maaVar4 = (maa) obj5;
                int iIntValue5 = maaVar4 != null ? ((Number) s17Var.invoke(maaVar4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (p58.d(i36.t((maa) obj6), "Leading")) {
                        break;
                    }
                    i7++;
                }
                maa maaVar5 = (maa) obj6;
                int iIntValue6 = maaVar5 != null ? ((Number) s17Var.invoke(maaVar5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i8);
                    if (p58.d(i36.t((maa) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i8++;
                }
                maa maaVar6 = (maa) obj;
                int i9 = iIntValue4 + iIntValue5;
                return gs3.g(Math.max(iIntValue + i9, Math.max((maaVar6 != null ? ((Number) s17Var.invoke(maaVar6, Integer.valueOf(i))).intValue() : 0) + i9, iIntValue2)) + iIntValue6 + iIntValue3, gs3.b(0, 0, 0, 0, 15));
            }
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return 0;
    }

    public static final int h(ymg ymgVar, int i, int i2, fnc fncVar) {
        return ymgVar.a ? Math.round(((i - fncVar.b) / 2.0f) * 1.0f) : i2;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        return f(list, i, new saf(13));
    }

    public final int b(h58 h58Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        ycc yccVar = this.d;
        int iH0 = h58Var.h0(yccVar.a() + yccVar.d());
        int[] iArr = {i7, i5, i6, bi2.L(f, i2, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i = Math.max(i, iArr[i9]);
        }
        return gs3.f(Math.max(i3, Math.max(i4, iH0 + (i2 > 0 ? Math.max(h58Var.h0(this.e * 2.0f), bi2.L(ykb.a.a(f), 0, i2)) : 0) + i)) + i8, j);
    }

    public final int c(h58 h58Var, List list, int i, s17 s17Var) {
        Object obj;
        int i2;
        int iIntValue;
        int I;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (p58.d(i36.t((maa) obj), "Leading")) {
                break;
            }
            i5++;
        }
        maa maaVar = (maa) obj;
        if (maaVar != null) {
            i2 = i;
            I = i36.I(i2, maaVar.q(Integer.MAX_VALUE));
            iIntValue = ((Number) s17Var.invoke(maaVar, Integer.valueOf(i2))).intValue();
        } else {
            i2 = i;
            iIntValue = 0;
            I = i2;
        }
        int size2 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (p58.d(i36.t((maa) obj2), "Trailing")) {
                break;
            }
            i6++;
        }
        maa maaVar2 = (maa) obj2;
        if (maaVar2 != null) {
            I = i36.I(I, maaVar2.q(Integer.MAX_VALUE));
            iIntValue2 = ((Number) s17Var.invoke(maaVar2, Integer.valueOf(i2))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i7);
            if (p58.d(i36.t((maa) obj3), "Label")) {
                break;
            }
            i7++;
        }
        Object obj8 = (maa) obj3;
        int iIntValue3 = obj8 != null ? ((Number) s17Var.invoke(obj8, Integer.valueOf(I))).intValue() : 0;
        int size4 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i8);
            if (p58.d(i36.t((maa) obj4), "Prefix")) {
                break;
            }
            i8++;
        }
        maa maaVar3 = (maa) obj4;
        if (maaVar3 != null) {
            int iIntValue4 = ((Number) s17Var.invoke(maaVar3, Integer.valueOf(I))).intValue();
            I = i36.I(I, maaVar3.q(Integer.MAX_VALUE));
            i3 = iIntValue4;
        } else {
            i3 = 0;
        }
        int size5 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            if (p58.d(i36.t((maa) obj5), "Suffix")) {
                break;
            }
            i9++;
        }
        maa maaVar4 = (maa) obj5;
        if (maaVar4 != null) {
            int iIntValue5 = ((Number) s17Var.invoke(maaVar4, Integer.valueOf(I))).intValue();
            I = i36.I(I, maaVar4.q(Integer.MAX_VALUE));
            i4 = iIntValue5;
        } else {
            i4 = 0;
        }
        int size6 = list.size();
        for (int i10 = 0; i10 < size6; i10++) {
            Object obj9 = list.get(i10);
            if (p58.d(i36.t((maa) obj9), "TextField")) {
                int iIntValue6 = ((Number) s17Var.invoke(obj9, Integer.valueOf(I))).intValue();
                int size7 = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (p58.d(i36.t((maa) obj6), "Hint")) {
                        break;
                    }
                    i11++;
                }
                Object obj10 = (maa) obj6;
                int iIntValue7 = obj10 != null ? ((Number) s17Var.invoke(obj10, Integer.valueOf(I))).intValue() : 0;
                int size8 = list.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i12);
                    if (p58.d(i36.t((maa) obj7), "Supporting")) {
                        break;
                    }
                    i12++;
                }
                Object obj11 = (maa) obj7;
                return b(h58Var, iIntValue6, iIntValue3, iIntValue, iIntValue2, i3, i4, iIntValue7, obj11 != null ? ((Number) s17Var.invoke(obj11, Integer.valueOf(i2))).intValue() : 0, gs3.b(0, 0, 0, 0, 15), this.c.invoke());
            }
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return 0;
    }

    @Override // defpackage.raa
    public final saa d(final taa taaVar, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        fnc fncVarW;
        Object obj4;
        int i2;
        fnc fncVarW2;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        fnc fncVar;
        int i4;
        int i5;
        int i6;
        int i7;
        fnc fncVar2;
        int i8;
        fnc fncVar3;
        int i9;
        fnc fncVar4;
        int i10;
        float f;
        fnc fncVar5;
        ece eceVar;
        int i11;
        fnc fncVar6;
        fnc fncVar7;
        int i12;
        int i13;
        ymg ymgVar;
        int i14;
        float fInvoke = this.c.invoke();
        ycc yccVar = this.d;
        final int iH0 = taaVar.h0(yccVar.d());
        int iH02 = taaVar.h0(yccVar.a());
        long jA = es3.a(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i15);
            if (p58.d(p54.o((maa) obj), "Leading")) {
                break;
            }
            i15++;
        }
        maa maaVar = (maa) obj;
        fnc fncVarW3 = maaVar != null ? maaVar.w(jA) : null;
        int i16 = fncVarW3 != null ? fncVarW3.a : 0;
        int iMax = Math.max(0, fncVarW3 != null ? fncVarW3.b : 0);
        int size2 = list.size();
        int i17 = 0;
        while (true) {
            if (i17 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i17);
            if (p58.d(p54.o((maa) obj2), "Trailing")) {
                break;
            }
            i17++;
        }
        maa maaVar2 = (maa) obj2;
        fnc fncVarW4 = maaVar2 != null ? maaVar2.w(gs3.j(-i16, 0, 2, jA)) : null;
        int i18 = i16 + (fncVarW4 != null ? fncVarW4.a : 0);
        int iMax2 = Math.max(iMax, fncVarW4 != null ? fncVarW4.b : 0);
        int size3 = list.size();
        int i19 = 0;
        while (true) {
            if (i19 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i19);
            if (p58.d(p54.o((maa) obj3), "Prefix")) {
                break;
            }
            i19++;
        }
        maa maaVar3 = (maa) obj3;
        if (maaVar3 != null) {
            i = i18;
            fncVarW = maaVar3.w(gs3.j(-i18, 0, 2, jA));
        } else {
            i = i18;
            fncVarW = null;
        }
        int i20 = (fncVarW != null ? fncVarW.a : 0) + i;
        int iMax3 = Math.max(iMax2, fncVarW != null ? fncVarW.b : 0);
        int size4 = list.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i21);
            if (p58.d(p54.o((maa) obj4), "Suffix")) {
                break;
            }
            i21++;
        }
        maa maaVar4 = (maa) obj4;
        if (maaVar4 != null) {
            i2 = i20;
            fncVarW2 = maaVar4.w(gs3.j(-i20, 0, 2, jA));
        } else {
            i2 = i20;
            fncVarW2 = null;
        }
        int i22 = i2 + (fncVarW2 != null ? fncVarW2.a : 0);
        int iMax4 = Math.max(iMax3, fncVarW2 != null ? fncVarW2.b : 0);
        int size5 = list.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i23);
            int i24 = size5;
            if (p58.d(p54.o((maa) obj5), "Label")) {
                break;
            }
            i23++;
            size5 = i24;
        }
        maa maaVar5 = (maa) obj5;
        ece eceVar2 = new ece();
        int i25 = -i22;
        eceVar2.a = maaVar5 != null ? maaVar5.w(gs3.i(jA, i25, -iH02)) : null;
        int size6 = list.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size6) {
                i3 = iH02;
                obj6 = null;
                break;
            }
            obj6 = list.get(i26);
            i3 = iH02;
            if (p58.d(p54.o((maa) obj6), "Supporting")) {
                break;
            }
            i26++;
            iH02 = i3;
        }
        maa maaVar6 = (maa) obj6;
        int iQ = maaVar6 != null ? maaVar6.Q(es3.j(j)) : 0;
        fnc fncVar8 = (fnc) eceVar2.a;
        int i27 = iH0 + (fncVar8 != null ? fncVar8.b : 0);
        long jI = gs3.i(es3.a(j, 0, 0, 0, 0, 11), i25, ((-i27) - i3) - iQ);
        int size7 = list.size();
        int i28 = 0;
        while (i28 < size7) {
            int i29 = i27;
            maa maaVar7 = (maa) list.get(i28);
            int i30 = size7;
            float f2 = fInvoke;
            if (p58.d(p54.o(maaVar7), "TextField")) {
                final fnc fncVarW5 = maaVar7.w(jI);
                long jA2 = es3.a(jI, 0, 0, 0, 0, 14);
                int size8 = list.size();
                int i31 = 0;
                while (true) {
                    if (i31 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i31);
                    int i32 = size8;
                    int i33 = i31;
                    if (p58.d(p54.o((maa) obj7), "Hint")) {
                        break;
                    }
                    i31 = i33 + 1;
                    size8 = i32;
                }
                maa maaVar8 = (maa) obj7;
                fnc fncVarW6 = maaVar8 != null ? maaVar8.w(jA2) : null;
                int iMax5 = Math.max(iMax4, Math.max(fncVarW5.b, fncVarW6 != null ? fncVarW6.b : 0) + i29 + i3);
                int i34 = fncVarW3 != null ? fncVarW3.a : 0;
                int i35 = fncVarW4 != null ? fncVarW4.a : 0;
                int i36 = fncVarW != null ? fncVarW.a : 0;
                int i37 = fncVarW2 != null ? fncVarW2.a : 0;
                int i38 = i35;
                int i39 = fncVarW5.a;
                fnc fncVar9 = (fnc) eceVar2.a;
                int i40 = i36 + i37;
                int iG = gs3.g(Math.max(i39 + i40, Math.max((fncVarW6 != null ? fncVarW6.a : 0) + i40, fncVar9 != null ? fncVar9.a : 0)) + i34 + i38, j);
                fnc fncVarW7 = maaVar6 != null ? maaVar6.w(es3.a(gs3.j(0, -iMax5, 1, jA), 0, iG, 0, 0, 9)) : null;
                int i41 = fncVarW7 != null ? fncVarW7.b : 0;
                int i42 = fncVarW5.b;
                fnc fncVar10 = (fnc) eceVar2.a;
                int i43 = fncVar10 != null ? fncVar10.b : 0;
                int i44 = fncVarW3 != null ? fncVarW3.b : 0;
                if (fncVarW4 != null) {
                    fncVar = fncVarW3;
                    i4 = i43;
                    i5 = fncVarW4.b;
                } else {
                    fncVar = fncVarW3;
                    i4 = i43;
                    i5 = 0;
                }
                if (fncVarW != null) {
                    i6 = i44;
                    i7 = fncVarW.b;
                } else {
                    i6 = i44;
                    i7 = 0;
                }
                final fnc fncVar11 = fncVarW4;
                if (fncVarW2 != null) {
                    fnc fncVar12 = fncVarW;
                    i8 = fncVarW2.b;
                    fncVar2 = fncVar12;
                } else {
                    fncVar2 = fncVarW;
                    i8 = 0;
                }
                final fnc fncVar13 = fncVar2;
                if (fncVarW6 != null) {
                    fnc fncVar14 = fncVar;
                    i9 = fncVarW6.b;
                    fncVar3 = fncVar14;
                } else {
                    fncVar3 = fncVar;
                    i9 = 0;
                }
                if (fncVarW7 != null) {
                    fncVar5 = fncVar3;
                    fncVar4 = fncVarW2;
                    i10 = i6;
                    f = f2;
                    eceVar = eceVar2;
                    i11 = fncVarW7.b;
                    fncVar6 = fncVarW6;
                    fncVar7 = fncVarW7;
                    i12 = iG;
                    i13 = 0;
                    i14 = i42;
                    ymgVar = this;
                } else {
                    fncVar4 = fncVarW2;
                    i10 = i6;
                    f = f2;
                    fncVar5 = fncVar3;
                    eceVar = eceVar2;
                    i11 = 0;
                    fncVar6 = fncVarW6;
                    fncVar7 = fncVarW7;
                    i12 = iG;
                    i13 = 0;
                    ymgVar = this;
                    i14 = i42;
                }
                final int iB = ymgVar.b(taaVar, i14, i4, i10, i5, i7, i8, i9, i11, j, f);
                final int i45 = iB - i41;
                int size9 = list.size();
                int i46 = i13;
                while (i46 < size9) {
                    maa maaVar9 = (maa) list.get(i46);
                    if (p58.d(p54.o(maaVar9), "Container")) {
                        final fnc fncVarW8 = maaVar9.w(gs3.a(i12 != Integer.MAX_VALUE ? i12 : i13, i12, i45 != Integer.MAX_VALUE ? i45 : i13, i45));
                        final int i47 = i12;
                        final float f3 = f;
                        final fnc fncVar15 = fncVar4;
                        final fnc fncVar16 = fncVar5;
                        final ece eceVar3 = eceVar;
                        final fnc fncVar17 = fncVar6;
                        final fnc fncVar18 = fncVar7;
                        return taaVar.J(i47, iB, hs5.a, new e17() { // from class: xmg
                            /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
                            /* JADX WARN: Removed duplicated region for block: B:25:0x00a7  */
                            /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
                            /* JADX WARN: Removed duplicated region for block: B:29:0x00b1  */
                            /* JADX WARN: Removed duplicated region for block: B:30:0x00b4  */
                            /* JADX WARN: Removed duplicated region for block: B:33:0x00c6  */
                            /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
                            /* JADX WARN: Removed duplicated region for block: B:37:0x00d0  */
                            /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
                            /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
                            /* JADX WARN: Removed duplicated region for block: B:47:0x00f6  */
                            /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
                            /* JADX WARN: Removed duplicated region for block: B:50:0x00fc  */
                            /* JADX WARN: Removed duplicated region for block: B:53:0x0103  */
                            /* JADX WARN: Removed duplicated region for block: B:55:0x0108  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
                            /* JADX WARN: Removed duplicated region for block: B:62:0x0130  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj8) {
                                int i48;
                                int iH03;
                                int i49;
                                int i50;
                                enc encVar = (enc) obj8;
                                ece eceVar4 = eceVar3;
                                Object obj9 = eceVar4.a;
                                ymg ymgVar2 = this;
                                taa taaVar2 = taaVar;
                                int i51 = i47;
                                int i52 = iB;
                                fnc fncVar19 = fncVarW5;
                                fnc fncVar20 = fncVar17;
                                fnc fncVar21 = fncVar16;
                                fnc fncVar22 = fncVar11;
                                fnc fncVar23 = fncVar13;
                                fnc fncVar24 = fncVar15;
                                fnc fncVar25 = fncVarW8;
                                fnc fncVar26 = fncVar18;
                                if (obj9 != null) {
                                    boolean z = ymgVar2.a;
                                    int i53 = iH0;
                                    if (z) {
                                        i48 = i51;
                                        iH03 = Math.round(((i45 - ((fnc) obj9).b) / 2.0f) * 1.0f);
                                    } else {
                                        i48 = i51;
                                        iH03 = taaVar2.h0(ymgVar2.e) + i53;
                                    }
                                    fnc fncVar27 = (fnc) eceVar4.a;
                                    int i54 = fncVar27.b + i53;
                                    cr8 layoutDirection = taaVar2.getLayoutDirection();
                                    wmg wmgVar = ymgVar2.b;
                                    encVar.g(fncVar25, 0, 0, 0.0f);
                                    int i55 = i52 - (fncVar26 != null ? fncVar26.b : 0);
                                    if (fncVar21 != null) {
                                        i49 = i55;
                                        enc.l(encVar, fncVar21, 0, Math.round(((i55 - fncVar21.b) / 2.0f) * 1.0f));
                                    } else {
                                        i49 = i55;
                                    }
                                    float f4 = f3;
                                    int iL = bi2.L(f4, iH03, i53);
                                    if (layoutDirection == cr8.a) {
                                        i50 = fncVar21 != null ? fncVar21.a : 0;
                                        encVar.g(fncVar27, bi2.L(f4, wmgVar.b.a(fncVar27.a, (i48 - (fncVar21 == null ? fncVar21.a : 0)) - (fncVar22 == null ? fncVar22.a : 0), layoutDirection) + i50, ((j42) bod.G(wmgVar)).a(fncVar27.a, (i48 - (fncVar21 == null ? fncVar21.a : 0)) - (fncVar22 == null ? fncVar22.a : 0), layoutDirection) + i50), iL, 0.0f);
                                        if (fncVar23 != null) {
                                            enc.l(encVar, fncVar23, fncVar21 != null ? fncVar21.a : 0, i54);
                                        }
                                        int i56 = (fncVar21 == null ? fncVar21.a : 0) + (fncVar23 == null ? fncVar23.a : 0);
                                        enc.l(encVar, fncVar19, i56, i54);
                                        if (fncVar20 != null) {
                                            enc.l(encVar, fncVar20, i56, i54);
                                        }
                                        if (fncVar24 != null) {
                                            enc.l(encVar, fncVar24, (i48 - (fncVar22 != null ? fncVar22.a : 0)) - fncVar24.a, i54);
                                        }
                                        if (fncVar22 != null) {
                                            enc.l(encVar, fncVar22, i48 - fncVar22.a, Math.round(((i49 - fncVar22.b) / 2.0f) * 1.0f));
                                        }
                                        if (fncVar26 != null) {
                                            enc.l(encVar, fncVar26, 0, i49);
                                        }
                                    } else {
                                        if (fncVar22 != null) {
                                            i50 = fncVar22.a;
                                        }
                                        encVar.g(fncVar27, bi2.L(f4, wmgVar.b.a(fncVar27.a, (i48 - (fncVar21 == null ? fncVar21.a : 0)) - (fncVar22 == null ? fncVar22.a : 0), layoutDirection) + i50, ((j42) bod.G(wmgVar)).a(fncVar27.a, (i48 - (fncVar21 == null ? fncVar21.a : 0)) - (fncVar22 == null ? fncVar22.a : 0), layoutDirection) + i50), iL, 0.0f);
                                        if (fncVar23 != null) {
                                        }
                                        int i562 = (fncVar21 == null ? fncVar21.a : 0) + (fncVar23 == null ? fncVar23.a : 0);
                                        enc.l(encVar, fncVar19, i562, i54);
                                        if (fncVar20 != null) {
                                        }
                                        if (fncVar24 != null) {
                                        }
                                        if (fncVar22 != null) {
                                        }
                                        if (fncVar26 != null) {
                                        }
                                    }
                                } else {
                                    float fB = taaVar2.b();
                                    enc.k(encVar, fncVar25, 0L);
                                    int i57 = i52 - (fncVar26 != null ? fncVar26.b : 0);
                                    int iU = daa.u(ymgVar2.d.d() * fB);
                                    if (fncVar21 != null) {
                                        enc.l(encVar, fncVar21, 0, Math.round(((i57 - fncVar21.b) / 2.0f) * 1.0f));
                                    }
                                    if (fncVar23 != null) {
                                        enc.l(encVar, fncVar23, fncVar21 != null ? fncVar21.a : 0, ymg.h(ymgVar2, i57, iU, fncVar23));
                                    }
                                    int i58 = (fncVar21 != null ? fncVar21.a : 0) + (fncVar23 != null ? fncVar23.a : 0);
                                    enc.l(encVar, fncVar19, i58, ymg.h(ymgVar2, i57, iU, fncVar19));
                                    if (fncVar20 != null) {
                                        enc.l(encVar, fncVar20, i58, ymg.h(ymgVar2, i57, iU, fncVar20));
                                    }
                                    if (fncVar24 != null) {
                                        enc.l(encVar, fncVar24, (i51 - (fncVar22 != null ? fncVar22.a : 0)) - fncVar24.a, ymg.h(ymgVar2, i57, iU, fncVar24));
                                    }
                                    if (fncVar22 != null) {
                                        enc.l(encVar, fncVar22, i51 - fncVar22.a, Math.round(((i57 - fncVar22.b) / 2.0f) * 1.0f));
                                    }
                                    if (fncVar26 != null) {
                                        enc.l(encVar, fncVar26, 0, i57);
                                    }
                                }
                                return pfh.a;
                            }
                        });
                    }
                    i46++;
                    i45 = i45;
                }
                gk9.b("Collection contains no element matching the predicate.");
                lii.b();
                return null;
            }
            fInvoke = f2;
            i28++;
            size7 = i30;
            i27 = i29;
            fncVarW3 = fncVarW3;
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return null;
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        return f(list, i, new saf(12));
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        return c(h58Var, list, i, new saf(15));
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        return c(h58Var, list, i, new saf(14));
    }
}
