package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sw8 implements qv8 {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ycc c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ wt0 e;
    public final /* synthetic */ tt0 f;
    public final /* synthetic */ k34 g;
    public final /* synthetic */ ub7 h;
    public final /* synthetic */ if7 i;
    public final /* synthetic */ lr j;
    public final /* synthetic */ k42 k;

    public sw8(cx8 cx8Var, boolean z, ycc yccVar, xh8 xh8Var, wt0 wt0Var, tt0 tt0Var, k34 k34Var, ub7 ub7Var, if7 if7Var, lr lrVar, k42 k42Var) {
        this.a = cx8Var;
        this.b = z;
        this.c = yccVar;
        this.d = xh8Var;
        this.e = wt0Var;
        this.f = tt0Var;
        this.g = k34Var;
        this.h = ub7Var;
        this.i = if7Var;
        this.j = lrVar;
        this.k = k42Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:317:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07ae  */
    @Override // defpackage.qv8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final saa a(rv8 rv8Var, long j) {
        float fC;
        cx8 cx8Var;
        long j2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float f;
        int i8;
        float f2;
        int i9;
        int i10;
        List arrayList;
        float f3;
        int i11;
        List arrayList2;
        rw8 rw8Var;
        hs5 hs5Var;
        int i12;
        int i13;
        int iF;
        int i14;
        final ArrayList arrayList3;
        kv8 kv8Var;
        pw8 pw8Var;
        float f4;
        zt0 zt0Var;
        boolean z;
        Integer numValueOf;
        Integer numValueOf2;
        int i15;
        int i16;
        uw8 uw8Var;
        u9g u9gVar;
        hs5 hs5Var2;
        int i17;
        u9g u9gVar2 = rv8Var.b;
        cx8 cx8Var2 = this.a;
        cx8Var2.t.getValue();
        int i18 = 1;
        boolean z2 = cx8Var2.b || u9gVar2.W();
        mac macVar = mac.b;
        mac macVar2 = mac.a;
        boolean z3 = this.b;
        p58.h(j, z3 ? macVar2 : macVar);
        ycc yccVar = this.c;
        int iH0 = z3 ? u9gVar2.h0(yccVar.b(u9gVar2.getLayoutDirection())) : u9gVar2.h0(bi2.r(yccVar, u9gVar2.getLayoutDirection()));
        int iH02 = z3 ? u9gVar2.h0(yccVar.c(u9gVar2.getLayoutDirection())) : u9gVar2.h0(bi2.q(yccVar, u9gVar2.getLayoutDirection()));
        int iH03 = u9gVar2.h0(yccVar.d());
        int iH04 = u9gVar2.h0(yccVar.a()) + iH03;
        int i19 = iH0 + iH02;
        int i20 = z3 ? iH04 : i19;
        int i21 = z3 ? iH03 : !z3 ? iH0 : iH02;
        int i22 = i20 - i21;
        long jI = gs3.i(j, -i19, -iH04);
        pw8 pw8Var2 = (pw8) this.d.invoke();
        rt8 rt8Var = pw8Var2.c;
        int iH = es3.h(jI);
        int iG = es3.g(jI);
        rt8Var.a.j(iH);
        rt8Var.b.j(iG);
        tt0 tt0Var = this.f;
        wt0 wt0Var = this.e;
        if (z3) {
            if (wt0Var == null) {
                throw tc2.h("null verticalArrangement when isVertical == true");
            }
            fC = wt0Var.c();
        } else {
            if (tt0Var == null) {
                throw tc2.h("null horizontalAlignment when isVertical == false");
            }
            fC = tt0Var.c();
        }
        int iH05 = u9gVar2.h0(fC);
        int iA = pw8Var2.a();
        long j3 = (iH0 << 32) | (iH03 & 4294967295L);
        int iG2 = z3 ? es3.g(j) - iH04 : es3.h(j) - i19;
        int i23 = i21;
        rw8 rw8Var2 = new rw8(jI, this.b, pw8Var2, rv8Var, iA, iH05, this.j, this.k, i23, i22, j3, this.a);
        int i24 = iA;
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            ek2 ek2Var = cx8Var2.e;
            int i25 = ((xhc) ek2Var.b).i();
            int iT = np7.t(pw8Var2, ek2Var.d, i25);
            if (i25 != iT) {
                ((xhc) ek2Var.b).j(iT);
                ((tv8) ek2Var.e).b(i25);
            }
            int i26 = ((xhc) ek2Var.c).i();
            nli.G(vufVarR, vufVarX, e17VarE);
            List listD = bd5.d(pw8Var2, cx8Var2.s, cx8Var2.p);
            float fFloatValue = (u9gVar2.W() || !z2) ? cx8Var2.h : ((Number) ((o40) cx8Var2.x.b).b.getValue()).floatValue();
            kv8 kv8Var2 = cx8Var2.o;
            final boolean zW = u9gVar2.W();
            final tpb tpbVar = cx8Var2.w;
            boolean z4 = cx8Var2.i;
            if (i23 < 0) {
                aw7.a("invalid beforeContentPadding");
            }
            if (i22 < 0) {
                aw7.a("invalid afterContentPadding");
            }
            hs5 hs5Var3 = hs5.a;
            pw8 pw8Var3 = rw8Var2.b;
            int i27 = i26;
            boolean z5 = this.b;
            k34 k34Var = this.g;
            ub7 ub7Var = this.h;
            gs5 gs5Var = gs5.a;
            if (i24 <= 0) {
                int iJ = es3.j(jI);
                int i28 = es3.i(jI);
                kv8Var2.d(0, iJ, i28, new ArrayList(), pw8Var3.d, rw8Var2, z5, zW, 1, z2, 0, 0, k34Var, ub7Var);
                if (!zW) {
                    long jB = kv8Var2.b();
                    if (!qz7.a(jB, 0L)) {
                        iJ = gs3.g((int) (jB >> 32), jI);
                        i28 = gs3.f((int) (jB & 4294967295L), jI);
                    }
                }
                u9gVar = u9gVar2;
                cx8Var = cx8Var2;
                uw8Var = new uw8(null, 0, false, 0.0f, u9gVar2.J(gs3.g(iJ + i19, j), gs3.f(i28 + iH04, j), hs5Var3, new qt3(18)), 0.0f, false, k34Var, rv8Var, rw8Var2.d, gs5Var, -i23, iG2 + i22, 0, z5 ? macVar2 : macVar, i22, iH05);
            } else {
                cx8Var = cx8Var2;
                if (iT >= i24) {
                    iT = i24 - 1;
                    i27 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i29 = i27 - iRound;
                if (iT == 0 && i29 < 0) {
                    iRound += i29;
                    i29 = 0;
                }
                zt0 zt0Var2 = new zt0();
                int i30 = -i23;
                float f5 = fFloatValue;
                int i31 = i30 + (iH05 < 0 ? iH05 : 0);
                int i32 = i29 + i31;
                int i33 = iT;
                int iMax = 0;
                while (true) {
                    j2 = rw8Var2.d;
                    if (i32 >= 0 || i33 <= 0) {
                        break;
                    }
                    int i34 = i30;
                    int i35 = i33 - 1;
                    vw8 vw8VarE = rw8Var2.e(i35, j2);
                    zt0Var2.add(0, vw8VarE);
                    iMax = Math.max(iMax, vw8VarE.r);
                    i32 += vw8VarE.q;
                    i33 = i35;
                    i30 = i34;
                }
                int i36 = i30;
                int i37 = 0;
                if (i32 < i31) {
                    iRound -= i31 - i32;
                    i32 = i31;
                }
                int i38 = iRound;
                int i39 = i32 - i31;
                int i40 = iMax;
                int i41 = iG2 + i22;
                if (i41 < 0) {
                    i = i41;
                } else {
                    i37 = i41;
                    i = i37;
                }
                int i42 = i39;
                int i43 = -i39;
                int i44 = i33;
                int i45 = 0;
                boolean z6 = false;
                while (i45 < zt0Var2.c) {
                    if (i43 >= i37) {
                        zt0Var2.f(i45);
                        z6 = true;
                    } else {
                        i44++;
                        i43 += ((vw8) zt0Var2.get(i45)).q;
                        i45++;
                    }
                }
                int i46 = i44;
                int iMax2 = i40;
                boolean z7 = z6;
                while (i46 < i24 && (i43 < i37 || i43 <= 0 || zt0Var2.isEmpty())) {
                    int i47 = i37;
                    vw8 vw8VarE2 = rw8Var2.e(i46, j2);
                    int i48 = i24;
                    int i49 = vw8VarE2.q;
                    i43 += i49;
                    if (i43 <= i31) {
                        i17 = i31;
                        if (i46 != i48 - 1) {
                            i42 -= i49;
                            i33 = i46 + 1;
                            z7 = true;
                        }
                        i46++;
                        i37 = i47;
                        i31 = i17;
                        i24 = i48;
                    } else {
                        i17 = i31;
                    }
                    int iMax3 = Math.max(iMax2, vw8VarE2.r);
                    zt0Var2.addLast(vw8VarE2);
                    iMax2 = iMax3;
                    i46++;
                    i37 = i47;
                    i31 = i17;
                    i24 = i48;
                }
                int i50 = i24;
                if (i43 < iG2) {
                    int i51 = iG2 - i43;
                    int i52 = i43 + i51;
                    int i53 = i42 - i51;
                    while (i53 < i23 && i33 > 0) {
                        int i54 = i33 - 1;
                        int i55 = i51;
                        vw8 vw8VarE3 = rw8Var2.e(i54, j2);
                        zt0Var2.add(0, vw8VarE3);
                        iMax2 = Math.max(iMax2, vw8VarE3.r);
                        i53 += vw8VarE3.q;
                        i33 = i54;
                        i51 = i55;
                        i52 = i52;
                    }
                    int i56 = i51;
                    int i57 = i52;
                    i2 = i38;
                    int i58 = i2 + i56;
                    if (i53 < 0) {
                        int i59 = i58 + i53;
                        i3 = i57 + i53;
                        i4 = i33;
                        i6 = i59;
                        i5 = 0;
                    } else {
                        i5 = i53;
                        i4 = i33;
                        i3 = i57;
                        i6 = i58;
                    }
                } else {
                    i2 = i38;
                    i3 = i43;
                    i4 = i33;
                    i5 = i42;
                    i6 = i2;
                }
                int i60 = iMax2;
                if (Integer.signum(Math.round(f5)) != Integer.signum(i6) || Math.abs(Math.round(f5)) < Math.abs(i6)) {
                    i7 = i6;
                    f = f5;
                } else {
                    i7 = i6;
                    f = i7;
                }
                float f6 = f5 - f;
                float f7 = 0.0f;
                if (zW && i7 > i2 && f6 <= 0.0f) {
                    f7 = (i7 - i2) + f6;
                }
                float f8 = f7;
                if (i5 < 0) {
                    aw7.a("negative currentFirstItemScrollOffset");
                }
                int i61 = -i5;
                vw8 vw8Var = (vw8) zt0Var2.first();
                if (i23 > 0 || iH05 < 0) {
                    i8 = i61;
                    int iD = zt0Var2.d();
                    f2 = f8;
                    int i62 = i5;
                    int i63 = 0;
                    while (i63 < iD) {
                        int i64 = iD;
                        int i65 = ((vw8) zt0Var2.get(i63)).q;
                        if (i62 == 0 || i65 > i62 || i63 == zt0Var2.d() - 1) {
                            break;
                        }
                        i62 -= i65;
                        i63++;
                        vw8Var = (vw8) zt0Var2.get(i63);
                        iD = i64;
                    }
                    i9 = i62;
                } else {
                    i8 = i61;
                    i9 = i5;
                    f2 = f8;
                }
                vw8 vw8Var2 = vw8Var;
                int iMax4 = Math.max(0, i4);
                int i66 = i4 - 1;
                if (iMax4 <= i66) {
                    List arrayList4 = null;
                    while (true) {
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        i10 = i46;
                        arrayList = arrayList4;
                        arrayList.add(rw8Var2.e(i66, j2));
                        if (i66 == iMax4) {
                            break;
                        }
                        i66--;
                        arrayList4 = arrayList;
                        i46 = i10;
                    }
                } else {
                    i10 = i46;
                    arrayList = null;
                }
                int size = listD.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i67 = size - 1;
                        int iIntValue = ((Number) listD.get(size)).intValue();
                        if (iIntValue < iMax4) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(rw8Var2.e(iIntValue, j2));
                        }
                        if (i67 < 0) {
                            break;
                        }
                        size = i67;
                    }
                }
                if (arrayList == null) {
                    arrayList = gs5Var;
                }
                int iMax5 = i60;
                int i68 = 0;
                for (int size2 = arrayList.size(); i68 < size2; size2 = size2) {
                    iMax5 = Math.max(iMax5, ((vw8) arrayList.get(i68)).r);
                    i68++;
                }
                int iMin = Math.min(((vw8) ae3.C0(zt0Var2)).a, i50 - 1);
                int i69 = ((vw8) ae3.C0(zt0Var2)).a + 1;
                if (i69 <= iMin) {
                    List arrayList5 = null;
                    while (true) {
                        if (arrayList5 == null) {
                            arrayList5 = new ArrayList();
                        }
                        f3 = f;
                        i11 = iMax5;
                        arrayList2 = arrayList5;
                        arrayList2.add(rw8Var2.e(i69, j2));
                        if (i69 == iMin) {
                            break;
                        }
                        i69++;
                        arrayList5 = arrayList2;
                        iMax5 = i11;
                        f = f3;
                    }
                } else {
                    f3 = f;
                    i11 = iMax5;
                    arrayList2 = null;
                }
                if (arrayList2 != null && ((vw8) ae3.C0(arrayList2)).a > iMin) {
                    iMin = ((vw8) ae3.C0(arrayList2)).a;
                }
                int size3 = listD.size();
                int i70 = 0;
                while (i70 < size3) {
                    List list = listD;
                    int iIntValue2 = ((Number) listD.get(i70)).intValue();
                    if (iIntValue2 > iMin) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(rw8Var2.e(iIntValue2, j2));
                    }
                    i70++;
                    listD = list;
                }
                if (arrayList2 == null) {
                    arrayList2 = gs5Var;
                }
                int size4 = arrayList2.size();
                int iMax6 = i11;
                for (int i71 = 0; i71 < size4; i71++) {
                    iMax6 = Math.max(iMax6, ((vw8) arrayList2.get(i71)).r);
                }
                boolean z8 = p58.d(vw8Var2, zt0Var2.first()) && arrayList.isEmpty() && arrayList2.isEmpty();
                int iG3 = gs3.g(z5 ? iMax6 : i3, jI);
                if (z5) {
                    iMax6 = i3;
                }
                int iF2 = gs3.f(iMax6, jI);
                int i72 = z5 ? iF2 : iG3;
                boolean z9 = i3 < Math.min(i72, iG2);
                if (z9 && i8 != 0) {
                    aw7.c("non-zero itemsScrollOffset");
                }
                boolean z10 = z8;
                ArrayList arrayList6 = new ArrayList(arrayList2.size() + arrayList.size() + zt0Var2.d());
                if (z9) {
                    if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
                        aw7.a("no extra items");
                    }
                    int iD2 = zt0Var2.d();
                    int[] iArr = new int[iD2];
                    for (int i73 = 0; i73 < iD2; i73++) {
                        iArr[i73] = ((vw8) zt0Var2.get(i73)).p;
                    }
                    int[] iArr2 = new int[iD2];
                    if (z5) {
                        if (wt0Var == null) {
                            throw tc2.h("null verticalArrangement when isVertical == true");
                        }
                        wt0Var.q(rv8Var, i72, iArr, iArr2);
                        i12 = iG2;
                        hs5Var2 = hs5Var3;
                        i13 = 0;
                        rw8Var = rw8Var2;
                    } else {
                        if (tt0Var == null) {
                            throw tc2.h("null horizontalArrangement when isVertical == false");
                        }
                        i12 = iG2;
                        hs5Var2 = hs5Var3;
                        i13 = 0;
                        rw8Var = rw8Var2;
                        tt0Var.l(rv8Var, i72, iArr, cr8.a, iArr2);
                    }
                    lz7 lz7VarA0 = yu0.a0(iArr2);
                    int i74 = lz7VarA0.b;
                    int i75 = lz7VarA0.c;
                    if ((i75 > 0 && i74 >= 0) || (i75 < 0 && i74 <= 0)) {
                        int i76 = i13;
                        while (true) {
                            int i77 = iArr2[i76];
                            vw8 vw8Var3 = (vw8) zt0Var2.get(i76);
                            vw8Var3.m(i77, iG3, iF2);
                            arrayList6.add(vw8Var3);
                            if (i76 == i74) {
                                break;
                            }
                            i76 += i75;
                        }
                    }
                    hs5Var = hs5Var2;
                } else {
                    rw8Var = rw8Var2;
                    hs5Var = hs5Var3;
                    i12 = iG2;
                    i13 = 0;
                    int i78 = i8;
                    int i79 = 0;
                    for (int size5 = arrayList.size(); i79 < size5; size5 = size5) {
                        vw8 vw8Var4 = (vw8) arrayList.get(i79);
                        i78 -= vw8Var4.q;
                        vw8Var4.m(i78, iG3, iF2);
                        arrayList6.add(vw8Var4);
                        i79++;
                    }
                    int iD3 = zt0Var2.d();
                    int i80 = i8;
                    for (int i81 = 0; i81 < iD3; i81++) {
                        vw8 vw8Var5 = (vw8) zt0Var2.get(i81);
                        vw8Var5.m(i80, iG3, iF2);
                        arrayList6.add(vw8Var5);
                        i80 += vw8Var5.q;
                    }
                    int size6 = arrayList2.size();
                    for (int i82 = 0; i82 < size6; i82++) {
                        vw8 vw8Var6 = (vw8) arrayList2.get(i82);
                        vw8Var6.m(i80, iG3, iF2);
                        arrayList6.add(vw8Var6);
                        i80 += vw8Var6.q;
                    }
                }
                if (z4) {
                    iF = iF2;
                    i14 = i3;
                    arrayList3 = arrayList6;
                    kv8Var = kv8Var2;
                    pw8Var = pw8Var3;
                    f4 = f3;
                } else {
                    f4 = f3;
                    pw8Var = pw8Var3;
                    int i83 = i3;
                    kv8Var = kv8Var2;
                    kv8Var.d((int) f4, iG3, iF2, arrayList6, pw8Var.d, rw8Var, z5, zW, 1, z2, i9, i83, k34Var, ub7Var);
                    iF = iF2;
                    arrayList3 = arrayList6;
                    i14 = i83;
                }
                rw8 rw8Var3 = rw8Var;
                if (zW) {
                    zt0Var = zt0Var2;
                    z = z5;
                } else {
                    long jB2 = kv8Var.b();
                    z = z5;
                    zt0Var = zt0Var2;
                    if (!qz7.a(jB2, 0L)) {
                        int i84 = z ? iF : iG3;
                        iG3 = gs3.g(Math.max(iG3, (int) (jB2 >> 32)), jI);
                        iF = gs3.f(Math.max(iF, (int) (jB2 & 4294967295L)), jI);
                        int i85 = z ? iF : iG3;
                        if (i85 != i84) {
                            int size7 = arrayList3.size();
                            for (int i86 = i13; i86 < size7; i86++) {
                                vw8 vw8Var7 = (vw8) arrayList3.get(i86);
                                vw8Var7.t = i85;
                                vw8Var7.v = vw8Var7.h + i85;
                            }
                        }
                    }
                }
                int i87 = iF;
                int i88 = iG3;
                vw8 vw8Var8 = (vw8) zt0Var.o();
                int i89 = vw8Var8 != null ? vw8Var8.a : i13;
                vw8 vw8Var9 = (vw8) zt0Var.v();
                int i90 = vw8Var9 != null ? vw8Var9.a : i13;
                pw8Var.b.getClass();
                final List listC = ng0.c(this.i, i89, i90, arrayList3, ez7.a, i23, i88, i87, new vg(21, rw8Var3));
                if (z10) {
                    vw8 vw8Var10 = (vw8) ae3.v0(arrayList3);
                    numValueOf = vw8Var10 != null ? Integer.valueOf(vw8Var10.a) : null;
                    if (z10) {
                        vw8 vw8Var11 = (vw8) zt0Var.v();
                        if (vw8Var11 != null) {
                            numValueOf2 = Integer.valueOf(vw8Var11.a);
                            i15 = i50;
                            i16 = i10;
                        }
                        i15 = i50;
                        i16 = i10;
                        numValueOf2 = null;
                    } else {
                        vw8 vw8Var12 = (vw8) ae3.E0(arrayList3);
                        if (vw8Var12 != null) {
                            numValueOf2 = Integer.valueOf(vw8Var12.a);
                            i15 = i50;
                            i16 = i10;
                        }
                        i15 = i50;
                        i16 = i10;
                        numValueOf2 = null;
                    }
                    if (i16 >= i15 && i14 <= i12) {
                        i18 = i13;
                    }
                    saa saaVarJ = u9gVar2.J(gs3.g(i88 + i19, j), gs3.f(i87 + iH04, j), hs5Var, new e17() { // from class: tw8
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            boolean z11;
                            enc encVar = (enc) obj;
                            encVar.a = true;
                            ArrayList arrayList7 = arrayList3;
                            int size8 = arrayList7.size();
                            int i91 = 0;
                            while (true) {
                                z11 = zW;
                                if (i91 >= size8) {
                                    break;
                                }
                                ((vw8) arrayList7.get(i91)).l(encVar, z11);
                                i91++;
                            }
                            List list2 = listC;
                            int size9 = list2.size();
                            for (int i92 = 0; i92 < size9; i92++) {
                                ((vw8) list2.get(i92)).l(encVar, z11);
                            }
                            encVar.a = false;
                            tpbVar.getValue();
                            return pfh.a;
                        }
                    });
                    List listU = f0j.U(numValueOf == null ? numValueOf.intValue() : i13, numValueOf2 == null ? numValueOf2.intValue() : i13, arrayList3, listC);
                    if (z) {
                        macVar = macVar2;
                    }
                    u9gVar = u9gVar2;
                    uw8Var = new uw8(vw8Var2, i9, i18, f4, saaVarJ, f2, z7, k34Var, rv8Var, rw8Var3.d, listU, i36, i, i15, macVar, i22, iH05);
                } else {
                    vw8 vw8Var13 = (vw8) zt0Var.o();
                    if (vw8Var13 != null) {
                        numValueOf = Integer.valueOf(vw8Var13.a);
                    }
                    if (z10) {
                    }
                    if (i16 >= i15) {
                        i18 = i13;
                    }
                    saa saaVarJ2 = u9gVar2.J(gs3.g(i88 + i19, j), gs3.f(i87 + iH04, j), hs5Var, new e17() { // from class: tw8
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            boolean z11;
                            enc encVar = (enc) obj;
                            encVar.a = true;
                            ArrayList arrayList7 = arrayList3;
                            int size8 = arrayList7.size();
                            int i91 = 0;
                            while (true) {
                                z11 = zW;
                                if (i91 >= size8) {
                                    break;
                                }
                                ((vw8) arrayList7.get(i91)).l(encVar, z11);
                                i91++;
                            }
                            List list2 = listC;
                            int size9 = list2.size();
                            for (int i92 = 0; i92 < size9; i92++) {
                                ((vw8) list2.get(i92)).l(encVar, z11);
                            }
                            encVar.a = false;
                            tpbVar.getValue();
                            return pfh.a;
                        }
                    });
                    List listU2 = f0j.U(numValueOf == null ? numValueOf.intValue() : i13, numValueOf2 == null ? numValueOf2.intValue() : i13, arrayList3, listC);
                    if (z) {
                    }
                    u9gVar = u9gVar2;
                    uw8Var = new uw8(vw8Var2, i9, i18, f4, saaVarJ2, f2, z7, k34Var, rv8Var, rw8Var3.d, listU2, i36, i, i15, macVar, i22, iH05);
                }
            }
            cx8 cx8Var3 = cx8Var;
            cx8Var3.g(uw8Var, u9gVar.W(), false);
            yt4 yt4Var = cx8Var3.a;
            return uw8Var;
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }
}
