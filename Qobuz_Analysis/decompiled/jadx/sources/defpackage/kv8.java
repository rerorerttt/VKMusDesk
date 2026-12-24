package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kv8 {
    public final npb a;
    public si3 b;
    public int c;
    public final opb d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public hv8 j;
    public final gjb k;

    public kv8() {
        long[] jArr = rxe.a;
        this.a = new npb();
        opb opbVar = sxe.a;
        this.d = new opb();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.k = new gv8(this);
    }

    public static void c(sv8 sv8Var, int i, iv8 iv8Var) {
        int i2 = 0;
        long jI = sv8Var.i(0);
        long jA = sv8Var.g() ? iz7.a(0, i, 1, jI) : iz7.a(i, 0, 2, jI);
        ev8[] ev8VarArr = iv8Var.a;
        int length = ev8VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            ev8 ev8Var = ev8VarArr[i2];
            int i4 = i3 + 1;
            if (ev8Var != null) {
                ev8Var.l = iz7.d(jA, iz7.c(sv8Var.i(i3), jI));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, sv8 sv8Var) {
        int iJ = sv8Var.j();
        int iD = sv8Var.d() + iJ;
        int iMax = 0;
        while (iJ < iD) {
            int iC = sv8Var.c() + iArr[iJ];
            iArr[iJ] = iC;
            iMax = Math.max(iMax, iC);
            iJ++;
        }
        return iMax;
    }

    public final ev8 a(int i, Object obj) {
        iv8 iv8Var = (iv8) this.a.g(obj);
        if (iv8Var != null) {
            return iv8Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            ev8 ev8Var = (ev8) arrayList.get(i);
            vb7 vb7Var = ev8Var.n;
            if (vb7Var != null) {
                jMax = (Math.max((int) (jMax & 4294967295L), ((int) (ev8Var.l & 4294967295L)) + ((int) (vb7Var.u & 4294967295L))) & 4294967295L) | (Math.max((int) (jMax >> 32), ((int) (ev8Var.l >> 32)) + ((int) (vb7Var.u >> 32))) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /* JADX WARN: Type inference failed for: r15v25, types: [bx3, n34, w24] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(int i, int i2, int i3, ArrayList arrayList, si3 si3Var, wx7 wx7Var, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, k34 k34Var, ub7 ub7Var) {
        npb npbVar;
        Object obj;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        ArrayList arrayList5;
        ArrayList arrayList6;
        boolean z4;
        npb npbVar2;
        ArrayList arrayList7;
        ArrayList arrayList8;
        opb opbVar;
        int i7;
        int i8;
        si3 si3Var2;
        int[] iArr2;
        npb npbVar3;
        int i9;
        long[] jArr;
        int i10;
        int i11;
        long[] jArr2;
        ArrayList arrayList9;
        boolean z5;
        npb npbVar4;
        int i12;
        int i13;
        ArrayList arrayList10;
        ArrayList arrayList11;
        int[] iArr3;
        opb opbVar2;
        ev8[] ev8VarArr;
        int i14;
        boolean z6;
        npb npbVar5;
        Object obj2;
        iv8 iv8Var;
        Object obj3;
        ArrayList arrayList12;
        int i15;
        int i16;
        opb opbVar3;
        int[] iArr4;
        int i17;
        ArrayList arrayList13;
        Object obj4;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        long j;
        si3 si3Var3 = this.b;
        this.b = si3Var;
        int size = arrayList.size();
        int i23 = 0;
        loop0: while (true) {
            npbVar = this.a;
            if (i23 < size) {
                sv8 sv8Var = (sv8) arrayList.get(i23);
                int iA = sv8Var.a();
                for (int i24 = 0; i24 < iA; i24++) {
                    obj = null;
                    Object objE = sv8Var.e(i24);
                    if ((objE instanceof tu8 ? (tu8) objE : null) != null) {
                        break loop0;
                    }
                }
                i23++;
            } else {
                obj = null;
                if (npbVar.i()) {
                    e();
                    return;
                }
            }
        }
        int i25 = this.c;
        sv8 sv8Var2 = (sv8) ae3.v0(arrayList);
        this.c = sv8Var2 != null ? sv8Var2.getIndex() : 0;
        long j2 = z ? i & 4294967295L : i << 32;
        boolean z7 = z2 || !z3;
        Object[] objArr = npbVar.b;
        long[] jArr3 = npbVar.a;
        int length = jArr3.length - 2;
        opb opbVar4 = this.d;
        if (length >= 0) {
            int i26 = 0;
            while (true) {
                long j3 = jArr3[i26];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i27 = 8 - ((~(i26 - length)) >>> 31);
                    for (int i28 = 0; i28 < i27; i28++) {
                        if ((j3 & 255) < 128) {
                            j = j3;
                            opbVar4.a(objArr[(i26 << 3) + i28]);
                        } else {
                            j = j3;
                        }
                        j3 = j >> 8;
                    }
                    if (i27 != 8) {
                        break;
                    } else if (i26 == length) {
                        break;
                    } else {
                        i26++;
                    }
                }
            }
        }
        int size2 = arrayList.size();
        int i29 = 0;
        while (true) {
            arrayList2 = this.i;
            arrayList3 = this.f;
            arrayList4 = this.e;
            if (i29 >= size2) {
                break;
            }
            sv8 sv8Var3 = (sv8) arrayList.get(i29);
            opbVar4.l(sv8Var3.getKey());
            int iA2 = sv8Var3.a();
            int i30 = size2;
            int i31 = 0;
            while (true) {
                if (i31 >= iA2) {
                    i19 = i29;
                    i20 = i25;
                    f(sv8Var3.getKey());
                    break;
                }
                i19 = i29;
                Object objE2 = sv8Var3.e(i31);
                int i32 = i31;
                if ((objE2 instanceof tu8 ? (tu8) objE2 : obj) != null) {
                    iv8 iv8Var2 = (iv8) npbVar.g(sv8Var3.getKey());
                    int iJ = si3Var3 != null ? si3Var3.j(sv8Var3.getKey()) : -1;
                    boolean z8 = iJ == -1 && si3Var3 != null;
                    if (iv8Var2 == null) {
                        iv8 iv8Var3 = new iv8(this);
                        iv8.b(iv8Var3, sv8Var3, k34Var, ub7Var, i5, i6);
                        npbVar.m(sv8Var3.getKey(), iv8Var3);
                        if (sv8Var3.getIndex() == iJ || iJ == -1) {
                            long jI = sv8Var3.i(0);
                            c(sv8Var3, (int) (sv8Var3.g() ? jI & 4294967295L : jI >> 32), iv8Var3);
                            if (z8) {
                                ev8[] ev8VarArr2 = iv8Var3.a;
                                for (ev8 ev8Var : ev8VarArr2) {
                                    if (ev8Var != null) {
                                        ev8Var.a();
                                    }
                                }
                            }
                        } else if (iJ < i25) {
                            arrayList4.add(sv8Var3);
                        } else {
                            arrayList3.add(sv8Var3);
                        }
                    } else if (z7) {
                        iv8.b(iv8Var2, sv8Var3, k34Var, ub7Var, i5, i6);
                        ev8[] ev8VarArr3 = iv8Var2.a;
                        int length2 = ev8VarArr3.length;
                        int i33 = 0;
                        while (i33 < length2) {
                            boolean z9 = z8;
                            ev8 ev8Var2 = ev8VarArr3[i33];
                            ev8[] ev8VarArr4 = ev8VarArr3;
                            int i34 = length2;
                            if (ev8Var2 != null) {
                                i21 = i25;
                                i22 = i33;
                                if (!iz7.b(ev8Var2.l, 9223372034707292159L)) {
                                    ev8Var2.l = iz7.d(ev8Var2.l, j2);
                                }
                            } else {
                                i21 = i25;
                                i22 = i33;
                            }
                            i33 = i22 + 1;
                            z8 = z9;
                            ev8VarArr3 = ev8VarArr4;
                            length2 = i34;
                            i25 = i21;
                        }
                        i20 = i25;
                        if (z8) {
                            for (ev8 ev8Var3 : iv8Var2.a) {
                                if (ev8Var3 != null) {
                                    if (ev8Var3.b()) {
                                        arrayList2.remove(ev8Var3);
                                        hv8 hv8Var = this.j;
                                        if (hv8Var != null) {
                                            daa.r(hv8Var);
                                        }
                                    }
                                    ev8Var3.a();
                                }
                            }
                        }
                        g(sv8Var3, false);
                    }
                    i20 = i25;
                } else {
                    i31 = i32 + 1;
                    i29 = i19;
                }
            }
            i29 = i19 + 1;
            i25 = i20;
            size2 = i30;
        }
        int i35 = i4;
        int[] iArr5 = new int[i35];
        if (z7 && si3Var3 != null) {
            if (arrayList4.isEmpty()) {
                i18 = 0;
            } else {
                if (arrayList4.size() > 1) {
                    de3.c0(arrayList4, new jv8(si3Var3, 2));
                }
                int size3 = arrayList4.size();
                for (int i36 = 0; i36 < size3; i36++) {
                    sv8 sv8Var4 = (sv8) arrayList4.get(i36);
                    int iH = i5 - h(iArr5, sv8Var4);
                    Object objG = npbVar.g(sv8Var4.getKey());
                    objG.getClass();
                    c(sv8Var4, iH, (iv8) objG);
                    g(sv8Var4, false);
                }
                i18 = 0;
                Arrays.fill(iArr5, 0, i35, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    de3.c0(arrayList3, new jv8(si3Var3, i18));
                }
                int size4 = arrayList3.size();
                for (int i37 = 0; i37 < size4; i37++) {
                    sv8 sv8Var5 = (sv8) arrayList3.get(i37);
                    int iH2 = (h(iArr5, sv8Var5) + i6) - sv8Var5.c();
                    Object objG2 = npbVar.g(sv8Var5.getKey());
                    objG2.getClass();
                    c(sv8Var5, iH2, (iv8) objG2);
                    g(sv8Var5, false);
                }
                Arrays.fill(iArr5, 0, i35, 0);
            }
        }
        Object[] objArr2 = opbVar4.b;
        long[] jArr4 = opbVar4.a;
        int length3 = jArr4.length - 2;
        ArrayList arrayList14 = this.h;
        opb opbVar5 = opbVar4;
        ArrayList arrayList15 = this.g;
        if (length3 >= 0) {
            ArrayList arrayList16 = arrayList14;
            ArrayList arrayList17 = arrayList15;
            int i38 = 0;
            while (true) {
                long j4 = jArr4[i38];
                Object[] objArr3 = objArr2;
                arrayList5 = arrayList3;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i39 = 8 - ((~(i38 - length3)) >>> 31);
                    long j5 = j4;
                    int i40 = 0;
                    while (i40 < i39) {
                        if ((j5 & 255) < 128) {
                            Object obj5 = objArr3[(i38 << 3) + i40];
                            iv8 iv8Var4 = (iv8) npbVar.g(obj5);
                            if (iv8Var4 == null) {
                                i11 = i40;
                                jArr2 = jArr4;
                                arrayList9 = arrayList4;
                                z5 = z7;
                                npbVar4 = npbVar;
                                i12 = length3;
                                i13 = i38;
                                arrayList10 = arrayList17;
                                arrayList11 = arrayList16;
                                iArr3 = iArr5;
                                opbVar2 = opbVar5;
                            } else {
                                i11 = i40;
                                int i41 = i38;
                                int iJ2 = si3Var.j(obj5);
                                jArr2 = jArr4;
                                int iMin = Math.min(i35, iv8Var4.e);
                                iv8Var4.e = iMin;
                                arrayList9 = arrayList4;
                                iv8Var4.d = Math.min(i35 - iMin, iv8Var4.d);
                                if (iJ2 == -1) {
                                    ev8[] ev8VarArr5 = iv8Var4.a;
                                    int length4 = ev8VarArr5.length;
                                    int i42 = 0;
                                    boolean z10 = false;
                                    int i43 = 0;
                                    while (i42 < length4) {
                                        int i44 = length3;
                                        ev8 ev8Var4 = ev8VarArr5[i42];
                                        int i45 = i43 + 1;
                                        if (ev8Var4 == null) {
                                            ev8VarArr = ev8VarArr5;
                                        } else if (ev8Var4.b()) {
                                            ev8VarArr = ev8VarArr5;
                                            i14 = i42;
                                            z6 = z7;
                                            npbVar5 = npbVar;
                                            obj2 = obj5;
                                            iv8Var = iv8Var4;
                                            obj3 = obj;
                                            arrayList12 = arrayList16;
                                            i15 = i41;
                                            i16 = i44;
                                            z10 = true;
                                            opbVar3 = opbVar5;
                                            i17 = length4;
                                            arrayList13 = arrayList17;
                                            iArr4 = iArr5;
                                            iv8Var4 = iv8Var;
                                            obj5 = obj2;
                                            obj = obj3;
                                            iArr5 = iArr4;
                                            length3 = i16;
                                            i43 = i45;
                                            npbVar = npbVar5;
                                            arrayList17 = arrayList13;
                                            i41 = i15;
                                            length4 = i17;
                                            opbVar5 = opbVar3;
                                            z7 = z6;
                                            arrayList16 = arrayList12;
                                            i42 = i14 + 1;
                                            ev8VarArr5 = ev8VarArr;
                                        } else {
                                            ev8VarArr = ev8VarArr5;
                                            if (((Boolean) ev8Var4.k.getValue()).booleanValue()) {
                                                ev8Var4.c();
                                                iv8Var4.a[i43] = obj;
                                                arrayList2.remove(ev8Var4);
                                                hv8 hv8Var2 = this.j;
                                                if (hv8Var2 != null) {
                                                    daa.r(hv8Var2);
                                                }
                                            } else {
                                                iv8 iv8Var5 = iv8Var4;
                                                vb7 vb7Var = ev8Var4.n;
                                                if (vb7Var != null) {
                                                    Object obj6 = obj5;
                                                    bl6 bl6Var = ev8Var4.f;
                                                    if (ev8Var4.b() || bl6Var == null) {
                                                        iv8Var = iv8Var5;
                                                        i14 = i42;
                                                        z6 = z7;
                                                        npbVar5 = npbVar;
                                                        obj4 = obj;
                                                        arrayList12 = arrayList16;
                                                        i15 = i41;
                                                        i16 = i44;
                                                        obj2 = obj6;
                                                    } else {
                                                        ev8Var4.e(true);
                                                        ?? r15 = obj;
                                                        i14 = i42;
                                                        z6 = z7;
                                                        arrayList12 = arrayList16;
                                                        i15 = i41;
                                                        i16 = i44;
                                                        obj2 = obj6;
                                                        iv8Var = iv8Var5;
                                                        npbVar5 = npbVar;
                                                        opbVar3 = opbVar5;
                                                        i17 = length4;
                                                        arrayList13 = arrayList17;
                                                        iArr4 = iArr5;
                                                        iw9.t(ev8Var4.a, r15, r15, new oj5(ev8Var4, bl6Var, vb7Var, r15, 18), 3);
                                                        obj3 = r15;
                                                        if (ev8Var4.b()) {
                                                            ev8Var4.c();
                                                            iv8Var.a[i43] = obj3;
                                                        } else {
                                                            arrayList2.add(ev8Var4);
                                                            hv8 hv8Var3 = this.j;
                                                            if (hv8Var3 != null) {
                                                                daa.r(hv8Var3);
                                                            }
                                                            z10 = true;
                                                        }
                                                        iv8Var4 = iv8Var;
                                                        obj5 = obj2;
                                                        obj = obj3;
                                                        iArr5 = iArr4;
                                                        length3 = i16;
                                                        i43 = i45;
                                                        npbVar = npbVar5;
                                                        arrayList17 = arrayList13;
                                                        i41 = i15;
                                                        length4 = i17;
                                                        opbVar5 = opbVar3;
                                                        z7 = z6;
                                                        arrayList16 = arrayList12;
                                                        i42 = i14 + 1;
                                                        ev8VarArr5 = ev8VarArr;
                                                    }
                                                } else {
                                                    iv8Var = iv8Var5;
                                                    i14 = i42;
                                                    z6 = z7;
                                                    npbVar5 = npbVar;
                                                    obj2 = obj5;
                                                    obj4 = obj;
                                                    arrayList12 = arrayList16;
                                                    i15 = i41;
                                                    i16 = i44;
                                                }
                                                opbVar3 = opbVar5;
                                                i17 = length4;
                                                arrayList13 = arrayList17;
                                                iArr4 = iArr5;
                                                obj3 = obj4;
                                                if (ev8Var4.b()) {
                                                }
                                                iv8Var4 = iv8Var;
                                                obj5 = obj2;
                                                obj = obj3;
                                                iArr5 = iArr4;
                                                length3 = i16;
                                                i43 = i45;
                                                npbVar = npbVar5;
                                                arrayList17 = arrayList13;
                                                i41 = i15;
                                                length4 = i17;
                                                opbVar5 = opbVar3;
                                                z7 = z6;
                                                arrayList16 = arrayList12;
                                                i42 = i14 + 1;
                                                ev8VarArr5 = ev8VarArr;
                                            }
                                        }
                                        i14 = i42;
                                        z6 = z7;
                                        npbVar5 = npbVar;
                                        obj2 = obj5;
                                        iv8Var = iv8Var4;
                                        obj3 = obj;
                                        arrayList12 = arrayList16;
                                        i15 = i41;
                                        i16 = i44;
                                        opbVar3 = opbVar5;
                                        i17 = length4;
                                        arrayList13 = arrayList17;
                                        iArr4 = iArr5;
                                        iv8Var4 = iv8Var;
                                        obj5 = obj2;
                                        obj = obj3;
                                        iArr5 = iArr4;
                                        length3 = i16;
                                        i43 = i45;
                                        npbVar = npbVar5;
                                        arrayList17 = arrayList13;
                                        i41 = i15;
                                        length4 = i17;
                                        opbVar5 = opbVar3;
                                        z7 = z6;
                                        arrayList16 = arrayList12;
                                        i42 = i14 + 1;
                                        ev8VarArr5 = ev8VarArr;
                                    }
                                    z5 = z7;
                                    npbVar4 = npbVar;
                                    Object obj7 = obj5;
                                    arrayList10 = arrayList17;
                                    arrayList11 = arrayList16;
                                    i13 = i41;
                                    iArr3 = iArr5;
                                    i12 = length3;
                                    opbVar2 = opbVar5;
                                    if (!z10) {
                                        f(obj7);
                                    }
                                } else {
                                    z5 = z7;
                                    npbVar4 = npbVar;
                                    arrayList10 = arrayList17;
                                    arrayList11 = arrayList16;
                                    i13 = i41;
                                    iArr3 = iArr5;
                                    i12 = length3;
                                    opbVar2 = opbVar5;
                                    es3 es3Var = iv8Var4.b;
                                    es3Var.getClass();
                                    sv8 sv8VarA = wx7Var.a(iJ2, iv8Var4.d, iv8Var4.e, es3Var.a);
                                    sv8VarA.h();
                                    ev8[] ev8VarArr6 = iv8Var4.a;
                                    int length5 = ev8VarArr6.length;
                                    int i46 = 0;
                                    while (true) {
                                        if (i46 < length5) {
                                            ev8 ev8Var5 = ev8VarArr6[i46];
                                            if (ev8Var5 != null && ((Boolean) ev8Var5.h.getValue()).booleanValue()) {
                                                break;
                                            } else {
                                                i46++;
                                            }
                                        } else if (si3Var3 == null || iJ2 != si3Var3.j(obj5)) {
                                            break;
                                        } else {
                                            f(obj5);
                                        }
                                    }
                                    iv8Var4.a(sv8VarA, k34Var, ub7Var, i5, i6, iv8Var4.c);
                                    if (iJ2 < this.c) {
                                        arrayList10.add(sv8VarA);
                                    } else {
                                        arrayList11.add(sv8VarA);
                                    }
                                }
                            }
                        }
                        j5 >>= 8;
                        i40 = i11 + 1;
                        i35 = i4;
                        i38 = i13;
                        iArr5 = iArr3;
                        opbVar5 = opbVar2;
                        length3 = i12;
                        npbVar = npbVar4;
                        obj = null;
                        z7 = z5;
                        arrayList16 = arrayList11;
                        arrayList17 = arrayList10;
                        jArr4 = jArr2;
                        arrayList4 = arrayList9;
                    }
                    jArr = jArr4;
                    arrayList6 = arrayList4;
                    z4 = z7;
                    npbVar2 = npbVar;
                    int i47 = length3;
                    i10 = i38;
                    arrayList8 = arrayList17;
                    arrayList7 = arrayList16;
                    iArr = iArr5;
                    opbVar = opbVar5;
                    if (i39 != 8) {
                        break;
                    } else {
                        length3 = i47;
                    }
                } else {
                    jArr = jArr4;
                    arrayList6 = arrayList4;
                    z4 = z7;
                    npbVar2 = npbVar;
                    i10 = i38;
                    arrayList8 = arrayList17;
                    arrayList7 = arrayList16;
                    iArr = iArr5;
                    opbVar = opbVar5;
                }
                if (i10 == length3) {
                    break;
                }
                i38 = i10 + 1;
                i35 = i4;
                z7 = z4;
                iArr5 = iArr;
                opbVar5 = opbVar;
                arrayList3 = arrayList5;
                objArr2 = objArr3;
                npbVar = npbVar2;
                obj = null;
                arrayList16 = arrayList7;
                arrayList17 = arrayList8;
                jArr4 = jArr;
                arrayList4 = arrayList6;
            }
        } else {
            iArr = iArr5;
            arrayList5 = arrayList3;
            arrayList6 = arrayList4;
            z4 = z7;
            npbVar2 = npbVar;
            arrayList7 = arrayList14;
            arrayList8 = arrayList15;
            opbVar = opbVar5;
        }
        if (arrayList8.isEmpty()) {
            i7 = i2;
            i8 = i3;
            si3Var2 = si3Var;
            iArr2 = iArr;
            npbVar3 = npbVar2;
        } else {
            if (arrayList8.size() > 1) {
                si3Var2 = si3Var;
                de3.c0(arrayList8, new jv8(si3Var2, 3));
            } else {
                si3Var2 = si3Var;
            }
            int size5 = arrayList8.size();
            int i48 = 0;
            while (i48 < size5) {
                sv8 sv8Var6 = (sv8) arrayList8.get(i48);
                npb npbVar6 = npbVar2;
                Object objG3 = npbVar6.g(sv8Var6.getKey());
                objG3.getClass();
                iv8 iv8Var6 = (iv8) objG3;
                int[] iArr6 = iArr;
                int iH3 = h(iArr6, sv8Var6);
                if (z2) {
                    sv8 sv8Var7 = (sv8) ae3.t0(arrayList);
                    long jI2 = sv8Var7.i(0);
                    i9 = (int) (sv8Var7.g() ? jI2 & 4294967295L : jI2 >> 32);
                } else {
                    i9 = iv8Var6.f;
                }
                sv8Var6.b(i9 - iH3, iv8Var6.c, i2, i3);
                if (z4) {
                    g(sv8Var6, true);
                }
                i48++;
                npbVar2 = npbVar6;
                iArr = iArr6;
            }
            i7 = i2;
            i8 = i3;
            iArr2 = iArr;
            npbVar3 = npbVar2;
            Arrays.fill(iArr2, 0, i4, 0);
        }
        if (!arrayList7.isEmpty()) {
            int i49 = 1;
            if (arrayList7.size() > 1) {
                de3.c0(arrayList7, new jv8(si3Var2, i49));
            }
            int size6 = arrayList7.size();
            for (int i50 = 0; i50 < size6; i50++) {
                sv8 sv8Var8 = (sv8) arrayList7.get(i50);
                Object objG4 = npbVar3.g(sv8Var8.getKey());
                objG4.getClass();
                iv8 iv8Var7 = (iv8) objG4;
                sv8Var8.b((iv8Var7.g - sv8Var8.c()) + h(iArr2, sv8Var8), iv8Var7.c, i7, i8);
                if (z4) {
                    g(sv8Var8, true);
                }
            }
        }
        Collections.reverse(arrayList8);
        arrayList.addAll(0, arrayList8);
        arrayList.addAll(arrayList7);
        arrayList6.clear();
        arrayList5.clear();
        arrayList8.clear();
        arrayList7.clear();
        opbVar.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        npb npbVar = this.a;
        if (npbVar.j()) {
            Object[] objArr = npbVar.c;
            long[] jArr = npbVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (ev8 ev8Var : ((iv8) objArr[(i << 3) + i3]).a) {
                                    if (ev8Var != null) {
                                        ev8Var.c();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            npbVar.a();
        }
    }

    public final void f(Object obj) {
        iv8 iv8Var = (iv8) this.a.k(obj);
        if (iv8Var != null) {
            for (ev8 ev8Var : iv8Var.a) {
                if (ev8Var != null) {
                    ev8Var.c();
                }
            }
        }
    }

    public final void g(sv8 sv8Var, boolean z) {
        Object objG = this.a.g(sv8Var.getKey());
        objG.getClass();
        ev8[] ev8VarArr = ((iv8) objG).a;
        int length = ev8VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ev8 ev8Var = ev8VarArr[i];
            int i3 = i2 + 1;
            if (ev8Var != null) {
                long jI = sv8Var.i(i2);
                long j = ev8Var.l;
                if (!iz7.b(j, 9223372034707292159L) && !iz7.b(j, jI)) {
                    long jC = iz7.c(jI, j);
                    bl6 bl6Var = ev8Var.e;
                    if (bl6Var != null) {
                        long jC2 = iz7.c(((iz7) ev8Var.q.getValue()).a, jC);
                        ev8Var.g(jC2);
                        ev8Var.f(true);
                        ev8Var.g = z;
                        iw9.t(ev8Var.a, null, null, new w1(ev8Var, bl6Var, jC2, (bx3) null), 3);
                    }
                }
                ev8Var.l = jI;
            }
            i++;
            i2 = i3;
        }
    }
}
