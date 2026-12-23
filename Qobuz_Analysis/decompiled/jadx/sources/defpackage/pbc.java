package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pbc implements raa {
    public final e17 a;
    public final boolean b;
    public final wmg c;
    public final pmg d;
    public final ycc e;
    public final float f;

    public pbc(e17 e17Var, boolean z, wmg wmgVar, pmg pmgVar, ycc yccVar, float f) {
        this.a = e17Var;
        this.b = z;
        this.c = wmgVar;
        this.d = pmgVar;
        this.e = yccVar;
        this.f = f;
    }

    public static final int j(int i, pbc pbcVar, int i2, int i3, fnc fncVar, fnc fncVar2) {
        if (pbcVar.b) {
            i3 = Math.round(((i2 - fncVar2.b) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (fncVar != null ? fncVar.b : 0) / 2);
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        return h(h58Var, list, i, new nbc(1));
    }

    public final int b(h58 h58Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, bi2.L(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        ycc yccVar = this.e;
        float fA0 = h58Var.a0(yccVar.d());
        return gs3.f(Math.max(i, Math.max(i2, daa.u(bi2.K(fA0, Math.max(fA0, i6 / 2.0f), f) + i5 + h58Var.a0(yccVar.a())))) + i8, j);
    }

    public final int c(h58 h58Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, bi2.L(f, i6, 0))) + i + i2;
        ycc yccVar = this.e;
        cr8 cr8Var = cr8.a;
        return gs3.g(Math.max(iMax, daa.u((i6 + h58Var.a0(yccVar.c(cr8Var) + yccVar.b(cr8Var))) * f)), j);
    }

    @Override // defpackage.raa
    public final saa d(final taa taaVar, List list, long j) {
        Object obj;
        Object obj2;
        fnc fncVar;
        int i;
        fnc fncVarW;
        Object obj3;
        fnc fncVar2;
        int i2;
        fnc fncVarW2;
        Object obj4;
        fnc fncVar3;
        int i3;
        fnc fncVarW3;
        Object obj5;
        long jFloatToRawIntBits;
        Object obj6;
        Object obj7;
        fnc fncVar4;
        int i4;
        ece eceVar;
        int i5;
        ece eceVar2;
        fnc fncVar5;
        int i6;
        long j2;
        int i7;
        fnc fncVar6;
        fnc fncVar7;
        int i8;
        fnc fncVar8;
        maa maaVar;
        pbc pbcVar;
        taa taaVar2;
        fnc fncVar9;
        int i9;
        fnc fncVar10;
        fnc fncVar11;
        int i10;
        int i11;
        int i12;
        ece eceVar3;
        int i13;
        pbc pbcVar2;
        fnc fncVar12;
        fnc fncVar13;
        int i14;
        fnc fncVar14;
        int i15;
        taa taaVar3;
        float f;
        List list2 = list;
        float fInvoke = this.d.invoke();
        ycc yccVar = this.e;
        int iH0 = taaVar.h0(yccVar.a());
        long jA = es3.a(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i16);
            if (p58.d(p54.o((maa) obj), "Leading")) {
                break;
            }
            i16++;
        }
        maa maaVar2 = (maa) obj;
        fnc fncVarW4 = maaVar2 != null ? maaVar2.w(jA) : null;
        int i17 = fncVarW4 != null ? fncVarW4.a : 0;
        int iMax = Math.max(0, fncVarW4 != null ? fncVarW4.b : 0);
        int size2 = list2.size();
        int i18 = 0;
        while (true) {
            if (i18 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i18);
            if (p58.d(p54.o((maa) obj2), "Trailing")) {
                break;
            }
            i18++;
        }
        maa maaVar3 = (maa) obj2;
        if (maaVar3 != null) {
            fncVar = fncVarW4;
            i = i17;
            fncVarW = maaVar3.w(gs3.j(-i17, 0, 2, jA));
        } else {
            fncVar = fncVarW4;
            i = i17;
            fncVarW = null;
        }
        int i19 = i + (fncVarW != null ? fncVarW.a : 0);
        int iMax2 = Math.max(iMax, fncVarW != null ? fncVarW.b : 0);
        int size3 = list2.size();
        int i20 = 0;
        while (true) {
            if (i20 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i20);
            int i21 = size3;
            if (p58.d(p54.o((maa) obj3), "Prefix")) {
                break;
            }
            i20++;
            size3 = i21;
        }
        maa maaVar4 = (maa) obj3;
        if (maaVar4 != null) {
            fncVar2 = fncVarW;
            i2 = i19;
            fncVarW2 = maaVar4.w(gs3.j(-i19, 0, 2, jA));
        } else {
            fncVar2 = fncVarW;
            i2 = i19;
            fncVarW2 = null;
        }
        int i22 = i2 + (fncVarW2 != null ? fncVarW2.a : 0);
        int iMax3 = Math.max(iMax2, fncVarW2 != null ? fncVarW2.b : 0);
        int size4 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i23);
            int i24 = size4;
            if (p58.d(p54.o((maa) obj4), "Suffix")) {
                break;
            }
            i23++;
            size4 = i24;
        }
        maa maaVar5 = (maa) obj4;
        if (maaVar5 != null) {
            fncVar3 = fncVarW2;
            i3 = i22;
            fncVarW3 = maaVar5.w(gs3.j(-i22, 0, 2, jA));
        } else {
            fncVar3 = fncVarW2;
            i3 = i22;
            fncVarW3 = null;
        }
        int i25 = i3 + (fncVarW3 != null ? fncVarW3.a : 0);
        int iMax4 = Math.max(iMax3, fncVarW3 != null ? fncVarW3.b : 0);
        int size5 = list2.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i26);
            int i27 = size5;
            if (p58.d(p54.o((maa) obj5), "Label")) {
                break;
            }
            i26++;
            size5 = i27;
        }
        maa maaVar6 = (maa) obj5;
        ece eceVar4 = new ece();
        int iH02 = taaVar.h0(yccVar.c(taaVar.getLayoutDirection())) + taaVar.h0(yccVar.b(taaVar.getLayoutDirection()));
        int i28 = -bi2.L(fInvoke, i25 + iH02, iH02);
        int i29 = -iH0;
        fnc fncVarW5 = maaVar6 != null ? maaVar6.w(gs3.i(jA, i28, i29)) : null;
        eceVar4.a = fncVarW5;
        if (fncVarW5 != null) {
            float f2 = fncVarW5.a;
            jFloatToRawIntBits = (Float.floatToRawIntBits(fncVarW5.b) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        } else {
            jFloatToRawIntBits = 0;
        }
        this.a.invoke(new vqf(jFloatToRawIntBits));
        int size6 = list2.size();
        int i30 = 0;
        while (true) {
            if (i30 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i30);
            if (p58.d(p54.o((maa) obj6), "Supporting")) {
                break;
            }
            i30++;
        }
        maa maaVar7 = (maa) obj6;
        int iQ = maaVar7 != null ? maaVar7.Q(es3.j(j)) : 0;
        fnc fncVar15 = (fnc) eceVar4.a;
        int iMax5 = Math.max((fncVar15 != null ? fncVar15.b : 0) / 2, taaVar.h0(yccVar.d()));
        long j3 = j;
        long jI = gs3.i(j3, -i25, (i29 - iMax5) - iQ);
        maa maaVar8 = maaVar7;
        long jA2 = es3.a(jI, 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i31 = 0;
        while (i31 < size7) {
            maa maaVar9 = maaVar8;
            maa maaVar10 = (maa) list2.get(i31);
            int i32 = iMax5;
            int i33 = size7;
            if (p58.d(p54.o(maaVar10), "TextField")) {
                fnc fncVarW6 = maaVar10.w(jA2);
                long jA3 = es3.a(jA2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i34 = 0;
                while (true) {
                    if (i34 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj8 = list2.get(i34);
                    int i35 = size8;
                    if (p58.d(p54.o((maa) obj8), "Hint")) {
                        obj7 = obj8;
                        break;
                    }
                    i34++;
                    size8 = i35;
                }
                maa maaVar11 = (maa) obj7;
                fnc fncVarW7 = maaVar11 != null ? maaVar11.w(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(fncVarW6.b, fncVarW7 != null ? fncVarW7.b : 0) + i32 + iH0);
                int i36 = fncVar != null ? fncVar.a : 0;
                fnc fncVar16 = fncVar2;
                int i37 = fncVar2 != null ? fncVar16.a : 0;
                fnc fncVar17 = fncVar3;
                int i38 = fncVar3 != null ? fncVar17.a : 0;
                if (fncVarW3 != null) {
                    i4 = fncVarW3.a;
                    fncVar4 = fncVar16;
                } else {
                    fncVar4 = fncVar16;
                    i4 = 0;
                }
                int i39 = fncVarW6.a;
                fnc fncVar18 = fncVar4;
                fnc fncVar19 = (fnc) eceVar4.a;
                if (fncVar19 != null) {
                    i5 = fncVar19.a;
                    eceVar = eceVar4;
                } else {
                    eceVar = eceVar4;
                    i5 = 0;
                }
                if (fncVarW7 != null) {
                    fncVar5 = fncVarW6;
                    i6 = i36;
                    eceVar2 = eceVar;
                    j2 = j3;
                    i7 = fncVarW7.a;
                    fncVar6 = fncVarW7;
                    fncVar7 = fncVarW3;
                    i8 = i38;
                    fncVar8 = fncVar17;
                    maaVar = maaVar9;
                    pbcVar = this;
                    fncVar9 = fncVar;
                    i9 = iMax6;
                    fncVar10 = fncVar18;
                    taaVar2 = taaVar;
                } else {
                    eceVar2 = eceVar;
                    fncVar5 = fncVarW6;
                    i6 = i36;
                    j2 = j3;
                    i7 = 0;
                    fncVar6 = fncVarW7;
                    fncVar7 = fncVarW3;
                    i8 = i38;
                    fncVar8 = fncVar17;
                    maaVar = maaVar9;
                    pbcVar = this;
                    taaVar2 = taaVar;
                    fncVar9 = fncVar;
                    i9 = iMax6;
                    fncVar10 = fncVar18;
                }
                final int iC = pbcVar.c(taaVar2, i6, i37, i8, i4, i39, i5, i7, j2, fInvoke);
                fnc fncVarW8 = maaVar != null ? maaVar.w(es3.a(gs3.j(0, -i9, 1, jA), 0, iC, 0, 0, 9)) : null;
                int i40 = fncVarW8 != null ? fncVarW8.b : 0;
                fnc fncVar20 = fncVar9;
                int i41 = fncVar9 != null ? fncVar20.b : 0;
                final fnc fncVar21 = fncVar10;
                int i42 = fncVar10 != null ? fncVar21.b : 0;
                fnc fncVar22 = fncVar8;
                int i43 = fncVar22 != null ? fncVar22.b : 0;
                fnc fncVar23 = fncVar7;
                int i44 = fncVar23 != null ? fncVar23.b : 0;
                fnc fncVar24 = fncVar5;
                int i45 = fncVar24.b;
                ece eceVar5 = eceVar2;
                fnc fncVar25 = (fnc) eceVar5.a;
                int i46 = fncVar25 != null ? fncVar25.b : 0;
                int i47 = i40;
                final fnc fncVar26 = fncVar6;
                if (fncVar26 != null) {
                    fncVar11 = fncVar23;
                    i10 = i44;
                    i11 = i45;
                    i12 = fncVar26.b;
                } else {
                    fncVar11 = fncVar23;
                    i10 = i44;
                    i11 = i45;
                    i12 = 0;
                }
                if (fncVarW8 != null) {
                    eceVar3 = eceVar5;
                    i13 = fncVarW8.b;
                    fncVar12 = fncVar22;
                    fncVar13 = fncVar24;
                    i14 = i46;
                    fncVar14 = fncVar20;
                    i15 = 0;
                    taaVar3 = taaVar;
                    f = fInvoke;
                    pbcVar2 = this;
                } else {
                    eceVar3 = eceVar5;
                    i13 = 0;
                    pbcVar2 = this;
                    fncVar12 = fncVar22;
                    fncVar13 = fncVar24;
                    i14 = i46;
                    fncVar14 = fncVar20;
                    i15 = 0;
                    taaVar3 = taaVar;
                    f = fInvoke;
                }
                final int iB = pbcVar2.b(taaVar3, i41, i42, i43, i10, i11, i14, i12, i13, j, f);
                final float f3 = f;
                int i48 = iB - i47;
                int size9 = list.size();
                int i49 = i15;
                while (i49 < size9) {
                    maa maaVar12 = (maa) list.get(i49);
                    if (p58.d(p54.o(maaVar12), "Container")) {
                        final fnc fncVarW9 = maaVar12.w(gs3.a(iC != Integer.MAX_VALUE ? iC : i15, iC, i48 != Integer.MAX_VALUE ? i48 : i15, i48));
                        final fnc fncVar27 = fncVar14;
                        final fnc fncVar28 = fncVar12;
                        final fnc fncVar29 = fncVar11;
                        final ece eceVar6 = eceVar3;
                        final fnc fncVar30 = fncVar13;
                        final fnc fncVar31 = fncVarW8;
                        return taaVar.J(iC, iB, hs5.a, new e17() { // from class: obc
                            @Override // defpackage.e17
                            public final Object invoke(Object obj9) {
                                int i50;
                                pbc pbcVar3;
                                int i51;
                                int i52;
                                pbc pbcVar4;
                                int i53;
                                float f4;
                                float f5;
                                float f6;
                                enc encVar = (enc) obj9;
                                fnc fncVar32 = (fnc) eceVar6.a;
                                taa taaVar4 = taaVar;
                                float fB = taaVar4.b();
                                cr8 layoutDirection = taaVar4.getLayoutDirection();
                                pbc pbcVar5 = this.a;
                                float fA0 = taaVar4.a0(pbcVar5.f);
                                wmg wmgVar = pbcVar5.c;
                                ycc yccVar2 = pbcVar5.e;
                                encVar.g(fncVarW9, 0, 0, 0.0f);
                                fnc fncVar33 = fncVar31;
                                int i54 = iB - (fncVar33 != null ? fncVar33.b : 0);
                                int iU = daa.u(yccVar2.d() * fB);
                                fnc fncVar34 = fncVar27;
                                if (fncVar34 != null) {
                                    enc.l(encVar, fncVar34, 0, Math.round(((i54 - fncVar34.b) / 2.0f) * 1.0f));
                                }
                                int i55 = iC;
                                fnc fncVar35 = fncVar21;
                                if (fncVar32 != null) {
                                    int iRound = pbcVar5.b ? Math.round(((i54 - fncVar32.b) / 2.0f) * 1.0f) : iU;
                                    int i56 = -(fncVar32.b / 2);
                                    i50 = i55;
                                    float f7 = f3;
                                    int iL = bi2.L(f7, iRound, i56);
                                    float fR = bi2.r(yccVar2, layoutDirection) * fB;
                                    float fQ = bi2.q(yccVar2, layoutDirection) * fB;
                                    if (fncVar34 == null) {
                                        f5 = fR;
                                        f4 = 0.0f;
                                    } else {
                                        f4 = 0.0f;
                                        float f8 = fncVar34.a;
                                        float f9 = fR - fA0;
                                        if (f9 < 0.0f) {
                                            f9 = 0.0f;
                                        }
                                        f5 = f8 + f9;
                                    }
                                    if (fncVar35 == null) {
                                        pbcVar3 = pbcVar5;
                                        f6 = fQ;
                                    } else {
                                        pbcVar3 = pbcVar5;
                                        float f10 = fncVar35.a;
                                        float f11 = fQ - fA0;
                                        if (f11 < f4) {
                                            f11 = f4;
                                        }
                                        f6 = f10 + f11;
                                    }
                                    cr8 cr8Var = cr8.a;
                                    encVar.g(fncVar32, daa.u(bi2.K(wmgVar.b.a(fncVar32.a, i50 - daa.u(f5 + f6), layoutDirection) + (layoutDirection == cr8Var ? f5 : f6), ((j42) bod.G(wmgVar)).a(fncVar32.a, i50 - daa.u(fR + fQ), layoutDirection) + (layoutDirection == cr8Var ? fR : fQ), f7)), iL, f4);
                                } else {
                                    i50 = i55;
                                    pbcVar3 = pbcVar5;
                                }
                                fnc fncVar36 = fncVar28;
                                if (fncVar36 != null) {
                                    i51 = iU;
                                    i52 = i54;
                                    pbcVar4 = pbcVar3;
                                    i53 = 0;
                                    enc.l(encVar, fncVar36, fncVar34 != null ? fncVar34.a : 0, pbc.j(0, pbcVar4, i52, i51, fncVar32, fncVar36));
                                } else {
                                    i51 = iU;
                                    i52 = i54;
                                    pbcVar4 = pbcVar3;
                                    i53 = 0;
                                }
                                int i57 = (fncVar34 != null ? fncVar34.a : 0) + (fncVar36 != null ? fncVar36.a : 0);
                                fnc fncVar37 = fncVar30;
                                enc.l(encVar, fncVar37, i57, pbc.j(i53, pbcVar4, i52, i51, fncVar32, fncVar37));
                                fnc fncVar38 = fncVar26;
                                if (fncVar38 != null) {
                                    enc.l(encVar, fncVar38, i57, pbc.j(i53, pbcVar4, i52, i51, fncVar32, fncVar38));
                                }
                                fnc fncVar39 = fncVar29;
                                if (fncVar39 != null) {
                                    enc.l(encVar, fncVar39, (i50 - (fncVar35 != null ? fncVar35.a : 0)) - fncVar39.a, pbc.j(i53, pbcVar4, i52, i51, fncVar32, fncVar39));
                                }
                                if (fncVar35 != null) {
                                    enc.l(encVar, fncVar35, i50 - fncVar35.a, Math.round(((i52 - fncVar35.b) / 2.0f) * 1.0f));
                                }
                                if (fncVar33 != null) {
                                    enc.l(encVar, fncVar33, 0, i52);
                                }
                                return pfh.a;
                            }
                        });
                    }
                    i49++;
                    iB = iB;
                }
                gk9.b("Collection contains no element matching the predicate.");
                lii.b();
                return null;
            }
            i31++;
            j3 = j;
            maaVar8 = maaVar9;
            size7 = i33;
            fncVar3 = fncVar3;
            list2 = list2;
            iMax5 = i32;
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return null;
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        return h(h58Var, list, i, new nbc(3));
    }

    public final int f(h58 h58Var, List list, int i, s17 s17Var) {
        Object obj;
        int I;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        pbc pbcVar = this;
        float fInvoke = pbcVar.d.invoke();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (p58.d(i36.t((maa) obj), "Leading")) {
                break;
            }
            i2++;
        }
        maa maaVar = (maa) obj;
        if (maaVar != null) {
            I = i36.I(i, maaVar.q(Integer.MAX_VALUE));
            iIntValue = ((Number) s17Var.invoke(maaVar, Integer.valueOf(i))).intValue();
        } else {
            I = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (p58.d(i36.t((maa) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        maa maaVar2 = (maa) obj2;
        if (maaVar2 != null) {
            I = i36.I(I, maaVar2.q(Integer.MAX_VALUE));
            iIntValue2 = ((Number) s17Var.invoke(maaVar2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (p58.d(i36.t((maa) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (maa) obj3;
        int iIntValue5 = obj8 != null ? ((Number) s17Var.invoke(obj8, Integer.valueOf(bi2.L(fInvoke, I, i)))).intValue() : 0;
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
        if (maaVar3 != null) {
            iIntValue3 = ((Number) s17Var.invoke(maaVar3, Integer.valueOf(I))).intValue();
            I = i36.I(I, maaVar3.q(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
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
        if (maaVar4 != null) {
            iIntValue4 = ((Number) s17Var.invoke(maaVar4, Integer.valueOf(I))).intValue();
            I = i36.I(I, maaVar4.q(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (p58.d(i36.t((maa) obj9), "TextField")) {
                int iIntValue6 = ((Number) s17Var.invoke(obj9, Integer.valueOf(I))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (p58.d(i36.t((maa) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (maa) obj6;
                int iIntValue7 = obj10 != null ? ((Number) s17Var.invoke(obj10, Integer.valueOf(I))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (p58.d(i36.t((maa) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (maa) obj7;
                return pbcVar.b(h58Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) s17Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, gs3.b(0, 0, 0, 0, 15), fInvoke);
            }
            i7++;
            iIntValue4 = iIntValue4;
            pbcVar = this;
            iIntValue3 = iIntValue3;
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return 0;
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        return f(h58Var, list, i, new nbc(2));
    }

    public final int h(h58 h58Var, List list, int i, s17 s17Var) {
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
                    if (p58.d(i36.t((maa) obj4), "Leading")) {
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
                    if (p58.d(i36.t((maa) obj5), "Prefix")) {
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
                    if (p58.d(i36.t((maa) obj6), "Suffix")) {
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
                return c(h58Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, maaVar6 != null ? ((Number) s17Var.invoke(maaVar6, Integer.valueOf(i))).intValue() : 0, gs3.b(0, 0, 0, 0, 15), this.d.invoke());
            }
        }
        gk9.b("Collection contains no element matching the predicate.");
        lii.b();
        return 0;
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        return f(h58Var, list, i, new nbc(0));
    }
}
