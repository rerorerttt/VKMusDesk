package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class afc implements qv8 {
    public final /* synthetic */ kfc a;
    public final /* synthetic */ ycc b;
    public final /* synthetic */ float c;
    public final /* synthetic */ oec d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ k42 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ tuf i;
    public final /* synthetic */ k34 j;

    public afc(kfc kfcVar, ycc yccVar, float f, oec oecVar, xh8 xh8Var, c17 c17Var, k42 k42Var, int i, tuf tufVar, k34 k34Var) {
        this.a = kfcVar;
        this.b = yccVar;
        this.c = f;
        this.d = oecVar;
        this.e = xh8Var;
        this.f = c17Var;
        this.g = k42Var;
        this.h = i;
        this.i = tufVar;
        this.j = k34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v56 */
    @Override // defpackage.qv8
    public final saa a(rv8 rv8Var, long j) {
        long j2;
        e17 e17VarE;
        k42 k42Var;
        int i;
        int i2;
        int i3;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        zt0 zt0Var;
        int i17;
        int i18;
        uaa uaaVar;
        ArrayList arrayList;
        int i19;
        gs5 gs5Var;
        int i20;
        int i21;
        ArrayList arrayList2;
        int i22;
        ArrayList arrayList3;
        int i23;
        boolean z;
        u9g u9gVar;
        int i24;
        ArrayList arrayList4;
        ?? arrayList5;
        ?? arrayList6;
        Object obj;
        List list;
        List list2;
        int i25;
        int i26;
        int i27;
        int i28;
        tuf tufVar;
        ArrayList arrayList7;
        int i29;
        bfc bfcVar;
        kfc kfcVar;
        rv8 rv8Var2;
        zt0 zt0Var2;
        int i30;
        int i31;
        int i32;
        long j4;
        k42 k42Var2;
        int i33;
        List list3;
        int i34;
        afc afcVar = this;
        kfc kfcVar2 = afcVar.a;
        kfcVar2.C.getValue();
        mac macVar = mac.b;
        p58.h(j, macVar);
        u9g u9gVar2 = rv8Var.b;
        cr8 layoutDirection = u9gVar2.getLayoutDirection();
        ycc yccVar = afcVar.b;
        int iH0 = u9gVar2.h0(bi2.r(yccVar, layoutDirection));
        int iH02 = u9gVar2.h0(bi2.q(yccVar, u9gVar2.getLayoutDirection()));
        int iH03 = u9gVar2.h0(yccVar.d());
        int iH04 = u9gVar2.h0(yccVar.a()) + iH03;
        int i35 = iH02 + iH0;
        int i36 = i35 - iH0;
        long jI = gs3.i(j, -i35, -iH04);
        kfcVar2.n = rv8Var;
        int iH05 = u9gVar2.h0(afcVar.c);
        int iH = es3.h(j) - i35;
        long j5 = (iH0 << 32) | (iH03 & 4294967295L);
        int iE = afcVar.d.e(rv8Var, iH);
        if (iE < 0) {
            iE = 0;
        }
        gs3.b(0, iE, 0, es3.g(jI), 5);
        zec zecVar = (zec) afcVar.e.invoke();
        int i37 = iH + iH0 + i36;
        tuf tufVar2 = afcVar.i;
        vuf vufVarR = nli.r();
        if (vufVarR != null) {
            e17VarE = vufVarR.e();
            j2 = jI;
        } else {
            j2 = jI;
            e17VarE = null;
        }
        vuf vufVarX = nli.x(vufVarR);
        try {
            dfc dfcVar = kfcVar2.d;
            int i38 = ((xhc) dfcVar.c).i();
            u9g u9gVar3 = u9gVar2;
            int iT = np7.t(zecVar, dfcVar.e, i38);
            if (i38 != iT) {
                ((xhc) dfcVar.c).j(iT);
                ((tv8) dfcVar.f).b(i38);
            }
            ((xhc) dfcVar.c).i();
            float fI = ((whc) dfcVar.d).i();
            kfcVar2.l();
            int i39 = iE + iH05;
            int iU = daa.u(tufVar2.b(i37, iE, iH0, i36) - (fI * i39));
            nli.G(vufVarR, vufVarX, e17VarE);
            List listD = bd5.d(zecVar, kfcVar2.A, kfcVar2.w);
            qob qobVar = hz7.a;
            qob qobVar2 = new qob();
            int iIntValue = ((Number) afcVar.f.invoke()).intValue();
            tpb tpbVar = kfcVar2.B;
            if (iH0 < 0) {
                aw7.a("negative beforeContentPadding");
            }
            if (i36 < 0) {
                aw7.a("negative afterContentPadding");
            }
            int i40 = i39 < 0 ? 0 : i39;
            int i41 = afcVar.h;
            if (i41 > iIntValue) {
                i41 = iIntValue;
            }
            int i42 = iU;
            long jB = gs3.b(0, iE, 0, es3.g(j2), 5);
            hs5 hs5Var = hs5.a;
            tuf tufVar3 = afcVar.i;
            int i43 = i40;
            k34 k34Var = afcVar.j;
            if (iIntValue <= 0) {
                bfcVar = new bfc(iE, iH05, i36, -iH0, iH + i36, i41, tufVar3, u9gVar3.J(gs3.g(es3.j(j2) + i35, j), gs3.f(es3.i(j2) + iH04, j), hs5Var, new qt3(18)), k34Var, rv8Var, jB);
                rv8Var2 = rv8Var;
                kfcVar = kfcVar2;
            } else {
                long j6 = jB;
                long j7 = j5;
                int i44 = iH05;
                int i45 = iE;
                int i46 = i41;
                int i47 = iT;
                while (i47 > 0 && i42 > 0) {
                    i47--;
                    i42 -= i43;
                }
                int i48 = i42 * (-1);
                if (i47 >= iIntValue) {
                    i47 = iIntValue - 1;
                    i48 = 0;
                }
                zt0 zt0Var3 = new zt0();
                int i49 = i39;
                int i50 = -iH0;
                int i51 = i50 + (i44 < 0 ? i44 : 0);
                int i52 = i48 + i51;
                List list4 = listD;
                int iMax = 0;
                while (true) {
                    k42Var = afcVar.g;
                    if (i52 >= 0 || i47 <= 0) {
                        break;
                    }
                    int i53 = i47 - 1;
                    int i54 = i52;
                    qob qobVar3 = qobVar2;
                    int i55 = i45;
                    int i56 = i46;
                    long j8 = j7;
                    uaa uaaVarL = vn4.l(rv8Var, i53, j6, zecVar, j8, k42Var, u9gVar3.getLayoutDirection(), i55, qobVar3);
                    i45 = i55;
                    qobVar2 = qobVar3;
                    zt0Var3.add(0, uaaVarL);
                    iMax = Math.max(iMax, uaaVarL.h);
                    i52 = i54 + i43;
                    afcVar = this;
                    i47 = i53;
                    j7 = j8;
                    iIntValue = iIntValue;
                    i44 = i44;
                    iH0 = iH0;
                    j2 = j2;
                    i46 = i56;
                    tufVar3 = tufVar3;
                    zecVar = zecVar;
                    hs5Var = hs5Var;
                }
                int i57 = iH0;
                hs5 hs5Var2 = hs5Var;
                zec zecVar2 = zecVar;
                int i58 = i46;
                tuf tufVar4 = tufVar3;
                k42 k42Var3 = k42Var;
                int i59 = i52;
                long j9 = j2;
                long j10 = j7;
                int i60 = i44;
                int i61 = iIntValue;
                int i62 = i43;
                int i63 = (i59 < i51 ? i51 : i59) - i51;
                int i64 = iH + i36;
                int i65 = i64 < 0 ? 0 : i64;
                int i66 = -i63;
                int i67 = i47;
                int i68 = i67;
                int i69 = 0;
                boolean z2 = false;
                while (i69 < zt0Var3.c) {
                    if (i66 >= i65) {
                        zt0Var3.f(i69);
                        z2 = true;
                    } else {
                        i67++;
                        i66 += i62;
                        i69++;
                    }
                }
                int i70 = i66;
                int i71 = i61;
                int i72 = i63;
                int i73 = i67;
                boolean z3 = z2;
                while (true) {
                    if (i73 >= i71) {
                        i = i73;
                        i2 = i62;
                        i3 = i71;
                        j3 = j6;
                        i4 = iH;
                        break;
                    }
                    if (i70 >= i65 && i70 > 0 && !zt0Var3.isEmpty()) {
                        i = i73;
                        i2 = i62;
                        i4 = iH;
                        i3 = i71;
                        j3 = j6;
                        break;
                    }
                    int i74 = i62;
                    int i75 = i71;
                    long j11 = j6;
                    int i76 = i65;
                    uaa uaaVarL2 = vn4.l(rv8Var, i73, j11, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2);
                    int i77 = i73;
                    int i78 = i75 - 1;
                    i70 += i77 == i78 ? i45 : i74;
                    if (i70 > i51 || i77 == i78) {
                        int iMax2 = Math.max(iMax, uaaVarL2.h);
                        zt0Var3.addLast(uaaVarL2);
                        iMax = iMax2;
                    } else {
                        i72 -= i74;
                        i68 = i77 + 1;
                        z3 = true;
                    }
                    i73 = i77 + 1;
                    i65 = i76;
                    j6 = j11;
                    i71 = i75;
                    i62 = i74;
                }
                if (i70 < i4) {
                    int i79 = i4 - i70;
                    int i80 = i70 + i79;
                    int i81 = i72 - i79;
                    int i82 = i57;
                    while (i81 < i82 && i68 > 0) {
                        i68--;
                        int i83 = i82;
                        uaa uaaVarL3 = vn4.l(rv8Var, i68, j3, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2);
                        zt0Var3.add(0, uaaVarL3);
                        iMax = Math.max(iMax, uaaVarL3.h);
                        i82 = i83;
                        i80 = i80;
                        i81 += i2;
                        i = i;
                    }
                    i5 = i;
                    int i84 = i81;
                    int i85 = i80;
                    i6 = i82;
                    if (i84 < 0) {
                        int i86 = i85 + i84;
                        i9 = iMax;
                        i7 = i86;
                        i8 = 0;
                    } else {
                        i8 = i84;
                        i9 = iMax;
                        i7 = i85;
                    }
                } else {
                    i5 = i;
                    int i87 = i70;
                    i6 = i57;
                    int i88 = iMax;
                    i7 = i87;
                    i8 = i72;
                    i9 = i88;
                }
                if (i8 < 0) {
                    aw7.a("invalid currentFirstPageScrollOffset");
                }
                int i89 = -i8;
                uaa uaaVar2 = (uaa) zt0Var3.first();
                if (i6 > 0 || i60 < 0) {
                    int i90 = i8;
                    int iD = zt0Var3.d();
                    i10 = i89;
                    uaa uaaVar3 = uaaVar2;
                    int i91 = 0;
                    int i92 = i90;
                    while (i91 < iD && i92 != 0) {
                        i11 = i6;
                        i12 = i2;
                        if (i12 > i92) {
                            break;
                        }
                        int i93 = iD;
                        if (i91 == zt0Var3.d() - 1) {
                            break;
                        }
                        i92 -= i12;
                        i91++;
                        uaaVar3 = (uaa) zt0Var3.get(i91);
                        iD = i93;
                        i2 = i12;
                        i6 = i11;
                    }
                    i11 = i6;
                    i12 = i2;
                    uaa uaaVar4 = uaaVar3;
                    i13 = i92;
                    uaaVar2 = uaaVar4;
                } else {
                    i13 = i8;
                    i10 = i89;
                    i11 = i6;
                    i12 = i2;
                }
                int iMax3 = Math.max(0, i68 - i58);
                int i94 = i68 - 1;
                if (iMax3 <= i94) {
                    ArrayList arrayList8 = null;
                    while (true) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        i14 = i12;
                        arrayList = arrayList8;
                        i15 = i4;
                        uaaVar = uaaVar2;
                        i16 = i7;
                        zt0Var = zt0Var3;
                        i17 = i58;
                        i18 = iMax3;
                        arrayList.add(vn4.l(rv8Var, i94, j3, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2));
                        if (i94 == i18) {
                            break;
                        }
                        i94--;
                        uaaVar2 = uaaVar;
                        iMax3 = i18;
                        i58 = i17;
                        i4 = i15;
                        zt0Var3 = zt0Var;
                        i7 = i16;
                        arrayList8 = arrayList;
                        i12 = i14;
                    }
                } else {
                    i14 = i12;
                    i15 = i4;
                    i16 = i7;
                    zt0Var = zt0Var3;
                    i17 = i58;
                    i18 = iMax3;
                    uaaVar = uaaVar2;
                    arrayList = null;
                }
                int size = list4.size();
                ArrayList arrayList9 = arrayList;
                int i95 = 0;
                while (i95 < size) {
                    List list5 = list4;
                    int i96 = size;
                    int iIntValue2 = ((Number) list5.get(i95)).intValue();
                    if (iIntValue2 < i18) {
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList();
                        }
                        i34 = i95;
                        list3 = list5;
                        i33 = i96;
                        ArrayList arrayList10 = arrayList9;
                        arrayList10.add(vn4.l(rv8Var, iIntValue2, j3, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2));
                        arrayList9 = arrayList10;
                    } else {
                        i33 = i96;
                        list3 = list5;
                        i34 = i95;
                    }
                    i95 = i34 + 1;
                    size = i33;
                    list4 = list3;
                }
                List list6 = list4;
                gs5 gs5Var2 = gs5.a;
                List list7 = arrayList9 == null ? gs5Var2 : arrayList9;
                int iMax4 = i9;
                int i97 = 0;
                for (int size2 = list7.size(); i97 < size2; size2 = size2) {
                    iMax4 = Math.max(iMax4, ((uaa) list7.get(i97)).h);
                    i97++;
                }
                int i98 = ((uaa) zt0Var.last()).a;
                int iMin = Math.min(i17, (i3 - i98) - 1) + i98;
                int i99 = i98 + 1;
                if (i99 <= iMin) {
                    ArrayList arrayList11 = null;
                    while (true) {
                        if (arrayList11 == null) {
                            arrayList11 = new ArrayList();
                        }
                        gs5Var = gs5Var2;
                        arrayList2 = arrayList11;
                        i19 = iMax4;
                        i20 = i17;
                        i21 = iMin;
                        int i100 = i99;
                        arrayList2.add(vn4.l(rv8Var, i100, j3, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2));
                        if (i100 == i21) {
                            break;
                        }
                        i99 = i100 + 1;
                        iMin = i21;
                        iMax4 = i19;
                        i17 = i20;
                        arrayList11 = arrayList2;
                        gs5Var2 = gs5Var;
                    }
                } else {
                    i19 = iMax4;
                    gs5Var = gs5Var2;
                    i20 = i17;
                    i21 = iMin;
                    arrayList2 = null;
                }
                int size3 = list6.size();
                ArrayList arrayList12 = arrayList2;
                int i101 = 0;
                while (i101 < size3) {
                    List list8 = list6;
                    int i102 = size3;
                    int iIntValue3 = ((Number) list8.get(i101)).intValue();
                    ArrayList arrayList13 = arrayList12;
                    if (i21 + 1 > iIntValue3 || iIntValue3 >= i3) {
                        i30 = i101;
                        i31 = i49;
                        i32 = i102;
                        j4 = j3;
                        list6 = list8;
                        k42Var2 = k42Var3;
                        arrayList12 = arrayList13;
                    } else {
                        i30 = i101;
                        i32 = i102;
                        ArrayList arrayList14 = arrayList13 == null ? new ArrayList() : arrayList13;
                        list6 = list8;
                        uaa uaaVarL4 = vn4.l(rv8Var, iIntValue3, j3, zecVar2, j10, k42Var3, u9gVar3.getLayoutDirection(), i45, qobVar2);
                        k42Var2 = k42Var3;
                        i31 = i49;
                        j4 = j3;
                        arrayList14.add(uaaVarL4);
                        arrayList12 = arrayList14;
                    }
                    i101 = i30 + 1;
                    k42Var3 = k42Var2;
                    j3 = j4;
                    i49 = i31;
                    size3 = i32;
                }
                ArrayList arrayList15 = arrayList12;
                int i103 = i49;
                long j12 = j3;
                List list9 = arrayList15 == null ? gs5Var : arrayList15;
                int size4 = list9.size();
                int iMax5 = i19;
                for (int i104 = 0; i104 < size4; i104++) {
                    iMax5 = Math.max(iMax5, ((uaa) list9.get(i104)).h);
                }
                boolean z4 = p58.d(uaaVar, zt0Var.first()) && list7.isEmpty() && list9.isEmpty();
                int i105 = i16;
                int iG = gs3.g(i105, j9);
                int iF = gs3.f(iMax5, j9);
                int i106 = i15;
                boolean z5 = i105 < Math.min(iG, i106);
                if (!z5 || i10 == 0) {
                    i22 = i10;
                } else {
                    StringBuilder sb = new StringBuilder("non-zero pagesScrollOffset=");
                    i22 = i10;
                    sb.append(i22);
                    aw7.c(sb.toString());
                }
                ArrayList arrayList16 = new ArrayList(list9.size() + list7.size() + zt0Var.d());
                if (z5) {
                    if (!list7.isEmpty() || !list9.isEmpty()) {
                        aw7.a("No extra pages");
                    }
                    int iD2 = zt0Var.d();
                    int[] iArr = new int[iD2];
                    for (int i107 = 0; i107 < iD2; i107++) {
                        iArr[i107] = i45;
                    }
                    int[] iArr2 = new int[iD2];
                    boolean z6 = z4;
                    u9gVar = u9gVar3;
                    z = z6;
                    arrayList3 = arrayList16;
                    ad5.X(u9gVar3.P(i60)).l(rv8Var, iG, iArr, cr8.a, iArr2);
                    i23 = iG;
                    lz7 lz7VarA0 = yu0.a0(iArr2);
                    int i108 = lz7VarA0.b;
                    int i109 = lz7VarA0.c;
                    if ((i109 > 0 && i108 >= 0) || (i109 < 0 && i108 <= 0)) {
                        int i110 = 0;
                        while (true) {
                            int i111 = iArr2[i110];
                            int i112 = i109;
                            zt0Var2 = zt0Var;
                            int[] iArr3 = iArr2;
                            uaa uaaVar5 = (uaa) zt0Var2.get(i110);
                            uaaVar5.b(i111, i23, iF);
                            arrayList3.add(uaaVar5);
                            if (i110 == i108) {
                                break;
                            }
                            i110 += i112;
                            zt0Var = zt0Var2;
                            i109 = i112;
                            iArr2 = iArr3;
                        }
                        zt0Var = zt0Var2;
                    }
                } else {
                    arrayList3 = arrayList16;
                    i23 = iG;
                    z = z4;
                    u9gVar = u9gVar3;
                    zt0 zt0Var4 = zt0Var;
                    int size5 = list7.size();
                    int i113 = i22;
                    int i114 = 0;
                    while (i114 < size5) {
                        int i115 = i114;
                        uaa uaaVar6 = (uaa) list7.get(i114);
                        i113 -= i103;
                        uaaVar6.b(i113, i23, iF);
                        arrayList3.add(uaaVar6);
                        i114 = i115 + 1;
                    }
                    int iD3 = zt0Var4.d();
                    int i116 = i113;
                    int i117 = 0;
                    while (i117 < iD3) {
                        zt0 zt0Var5 = zt0Var4;
                        uaa uaaVar7 = (uaa) zt0Var4.get(i117);
                        uaaVar7.b(i116, i23, iF);
                        arrayList3.add(uaaVar7);
                        i116 += i103;
                        i117++;
                        zt0Var4 = zt0Var5;
                    }
                    zt0Var = zt0Var4;
                    int size6 = list9.size();
                    int i118 = i116;
                    for (int i119 = 0; i119 < size6; i119++) {
                        uaa uaaVar8 = (uaa) list9.get(i119);
                        uaaVar8.b(i118, i23, iF);
                        arrayList3.add(uaaVar8);
                        i118 += i103;
                    }
                }
                if (z) {
                    i24 = i23;
                    arrayList4 = arrayList3;
                } else {
                    ArrayList arrayList17 = new ArrayList(arrayList3.size());
                    int size7 = arrayList3.size();
                    int i120 = 0;
                    while (i120 < size7) {
                        Object obj2 = arrayList3.get(i120);
                        uaa uaaVar9 = (uaa) obj2;
                        int i121 = i23;
                        int i122 = size7;
                        if (uaaVar9.a >= ((uaa) zt0Var.first()).a && uaaVar9.a <= ((uaa) zt0Var.last()).a) {
                            arrayList17.add(obj2);
                        }
                        i120++;
                        i23 = i121;
                        size7 = i122;
                    }
                    i24 = i23;
                    arrayList4 = arrayList17;
                }
                if (list7.isEmpty()) {
                    arrayList5 = gs5Var;
                } else {
                    arrayList5 = new ArrayList(arrayList3.size());
                    int size8 = arrayList3.size();
                    for (int i123 = 0; i123 < size8; i123++) {
                        Object obj3 = arrayList3.get(i123);
                        if (((uaa) obj3).a < ((uaa) zt0Var.first()).a) {
                            arrayList5.add(obj3);
                        }
                    }
                }
                if (list9.isEmpty()) {
                    arrayList6 = gs5Var;
                } else {
                    arrayList6 = new ArrayList(arrayList3.size());
                    int size9 = arrayList3.size();
                    for (int i124 = 0; i124 < size9; i124++) {
                        Object obj4 = arrayList3.get(i124);
                        if (((uaa) obj4).a > ((uaa) zt0Var.last()).a) {
                            arrayList6.add(obj4);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    list = arrayList5;
                    arrayList7 = arrayList4;
                    i29 = iF;
                    obj = null;
                    i26 = i36;
                    i27 = i11;
                    i28 = i37;
                    tufVar = tufVar4;
                    i25 = 0;
                    list2 = arrayList6;
                } else {
                    obj = arrayList4.get(0);
                    list = arrayList5;
                    list2 = arrayList6;
                    i25 = 0;
                    i26 = i36;
                    i27 = i11;
                    i28 = i37;
                    tufVar = tufVar4;
                    float f = -Math.abs(((uaa) obj).j - tufVar.b(i28, i45, i27, i26));
                    int size10 = arrayList4.size() - 1;
                    int i125 = 1;
                    if (1 <= size10) {
                        Object obj5 = obj;
                        float f2 = f;
                        while (true) {
                            Object obj6 = arrayList4.get(i125);
                            arrayList7 = arrayList4;
                            i29 = iF;
                            float f3 = -Math.abs(((uaa) obj6).j - tufVar.b(i28, i45, i27, i26));
                            if (Float.compare(f2, f3) < 0) {
                                f2 = f3;
                                obj5 = obj6;
                            }
                            if (i125 == size10) {
                                break;
                            }
                            i125++;
                            arrayList4 = arrayList7;
                            iF = i29;
                        }
                        obj = obj5;
                    } else {
                        arrayList7 = arrayList4;
                        i29 = iF;
                    }
                }
                uaa uaaVar10 = (uaa) obj;
                float fG = i14 == 0 ? 0.0f : tf0.g((tufVar.b(i28, i45, i27, i26) - (uaaVar10 != null ? uaaVar10.j : i25)) / i14, -0.5f, 0.5f);
                saa saaVarJ = u9gVar.J(gs3.g(i24 + i35, j), gs3.f(i29 + iH04, j), hs5Var2, new q92(24, tpbVar, arrayList3));
                u9gVar3 = u9gVar;
                kfcVar = kfcVar2;
                bfcVar = new bfc(arrayList7, i45, i60, i26, macVar, i50, i64, i20, uaaVar, uaaVar10, fG, i13, (i5 < i3 || i105 > i106) ? 1 : i25, tufVar, saaVarJ, z3, list, list2, k34Var, rv8Var, j12);
                rv8Var2 = rv8Var;
            }
            kfc kfcVar3 = kfcVar;
            kfcVar3.h(bfcVar, u9gVar3.W(), false);
            tec tecVar = kfcVar3.v;
            List list10 = bfcVar.a;
            Trace.beginSection("compose:pager:cache_window:keepAroundItems");
            try {
                if (tecVar.b() && !list10.isEmpty()) {
                    int i126 = ((uaa) ae3.t0(list10)).a;
                    int i127 = ((uaa) ae3.C0(list10)).a;
                    for (int i128 = tecVar.h; i128 < i126; i128++) {
                        rv8Var2.a(i128);
                    }
                    int i129 = i127 + 1;
                    int i130 = tecVar.i;
                    if (i129 <= i130) {
                        while (true) {
                            rv8Var2.a(i129);
                            if (i129 == i130) {
                                break;
                            }
                            i129++;
                        }
                    }
                }
                return bfcVar;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }
}
