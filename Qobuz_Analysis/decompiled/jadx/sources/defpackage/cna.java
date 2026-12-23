package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cna {
    public final u8a a;
    public final Object b;
    public final ewe[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public dna g;
    public final boolean[] h;
    public final boolean[] i;
    public final p12[] j;
    public final vw4 k;
    public final o0b l;
    public cna m;
    public tyg n;
    public s2h o;
    public long p;

    public cna(p12[] p12VarArr, long j, vw4 vw4Var, wmi wmiVar, o0b o0bVar, dna dnaVar, s2h s2hVar) {
        this.j = p12VarArr;
        this.p = j;
        this.k = vw4Var;
        this.l = o0bVar;
        pza pzaVar = dnaVar.a;
        this.b = pzaVar.a;
        this.g = dnaVar;
        this.n = tyg.d;
        this.o = s2hVar;
        this.c = new ewe[p12VarArr.length];
        this.h = new boolean[p12VarArr.length];
        this.i = new boolean[p12VarArr.length];
        long j2 = dnaVar.b;
        o0bVar.getClass();
        Object obj = pzaVar.a;
        int i = p3d.n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        pza pzaVarA = pzaVar.a(pair.second);
        n0b n0bVar = (n0b) o0bVar.e.get(obj2);
        n0bVar.getClass();
        o0bVar.h.add(n0bVar);
        m0b m0bVar = (m0b) o0bVar.g.get(n0bVar);
        if (m0bVar != null) {
            m0bVar.a.e(m0bVar.b);
        }
        n0bVar.c.add(pzaVarA);
        u8a u8aVarB = n0bVar.a.b(pzaVarA, wmiVar, j2);
        o0bVar.d.put(u8aVarB, n0bVar);
        o0bVar.c();
        this.a = u8aVarB;
    }

    public final long a(s2h s2hVar, long j, boolean z, boolean[] zArr) {
        p12[] p12VarArr;
        ewe[] eweVarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= s2hVar.b) {
                break;
            }
            if (z || !s2hVar.a(this.o, i)) {
                z2 = false;
            }
            this.i[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            p12VarArr = this.j;
            int length = p12VarArr.length;
            eweVarArr = this.c;
            if (i2 >= length) {
                break;
            }
            if (p12VarArr[i2].b == -2) {
                eweVarArr[i2] = null;
            }
            i2++;
        }
        b();
        this.o = s2hVar;
        c();
        long jE = this.a.e((l56[]) s2hVar.d, this.i, this.c, zArr, j);
        for (int i3 = 0; i3 < p12VarArr.length; i3++) {
            if (p12VarArr[i3].b == -2 && this.o.b(i3)) {
                eweVarArr[i3] = new js5();
            }
        }
        this.f = false;
        for (int i4 = 0; i4 < eweVarArr.length; i4++) {
            if (eweVarArr[i4] != null) {
                oa2.u(s2hVar.b(i4));
                if (p12VarArr[i4].b != -2) {
                    this.f = true;
                }
            } else {
                oa2.u(((l56[]) s2hVar.d)[i4] == null);
            }
        }
        return jE;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            s2h s2hVar = this.o;
            if (i >= s2hVar.b) {
                return;
            }
            boolean zB = s2hVar.b(i);
            l56 l56Var = ((l56[]) this.o.d)[i];
            if (zB && l56Var != null) {
                l56Var.l();
            }
            i++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            s2h s2hVar = this.o;
            if (i >= s2hVar.b) {
                return;
            }
            boolean zB = s2hVar.b(i);
            l56 l56Var = ((l56[]) this.o.d)[i];
            if (zB && l56Var != null) {
                l56Var.i();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jU = this.f ? this.a.u() : Long.MIN_VALUE;
        return jU == Long.MIN_VALUE ? this.g.e : jU;
    }

    public final long e() {
        return this.g.b + this.p;
    }

    public final void f(float f, dsg dsgVar, boolean z) {
        this.e = true;
        this.n = this.a.r();
        s2h s2hVarJ = j(f, dsgVar, z);
        dna dnaVar = this.g;
        long jMax = dnaVar.b;
        long j = dnaVar.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = a(s2hVarJ, jMax, false, new boolean[this.j.length]);
        long j2 = this.p;
        dna dnaVar2 = this.g;
        this.p = (dnaVar2.b - jA) + j2;
        this.g = dnaVar2.b(jA, dnaVar2.c);
    }

    public final boolean g() {
        if (this.e) {
            return !this.f || this.a.u() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.e) {
            return g() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        o0b o0bVar = this.l;
        u8a u8aVar = this.a;
        try {
            IdentityHashMap identityHashMap = o0bVar.d;
            n0b n0bVar = (n0b) identityHashMap.remove(u8aVar);
            n0bVar.getClass();
            n0bVar.a.n(u8aVar);
            n0bVar.c.remove(u8aVar.a);
            if (!identityHashMap.isEmpty()) {
                o0bVar.c();
            }
            o0bVar.d(n0bVar);
        } catch (RuntimeException e) {
            ng0.l("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0303  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final s2h j(float f, dsg dsgVar, boolean z) {
        String str;
        int[] iArr;
        tyg[] tygVarArr;
        int[][][] iArr2;
        int[] iArr3;
        tyg[] tygVarArr2;
        xee xeeVarE;
        int i;
        int[] iArr4;
        long[][] jArr;
        String languageTag;
        Pair pairL;
        CaptioningManager captioningManager;
        Locale locale;
        final boolean z2;
        Context context;
        int[] iArr5;
        final vw4 vw4Var = this.k;
        p12[] p12VarArr = this.j;
        tyg tygVar = this.n;
        vw4Var.getClass();
        int i2 = 1;
        int[] iArr6 = new int[p12VarArr.length + 1];
        int length = p12VarArr.length + 1;
        syg[][] sygVarArr = new syg[length][];
        int[][][] iArr7 = new int[p12VarArr.length + 1][][];
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = tygVar.a;
            sygVarArr[i3] = new syg[i4];
            iArr7[i3] = new int[i4][];
        }
        int length2 = p12VarArr.length;
        final int[] iArr8 = new int[length2];
        for (int i5 = 0; i5 < length2; i5++) {
            iArr8[i5] = p12VarArr[i5].E();
        }
        int i6 = 0;
        while (i6 < tygVar.a) {
            syg sygVarA = tygVar.a(i6);
            int i7 = sygVarA.c == 5 ? i2 : 0;
            int length3 = p12VarArr.length;
            int i8 = i2;
            int i9 = 0;
            int i10 = 0;
            while (i10 < p12VarArr.length) {
                p12 p12Var = p12VarArr[i10];
                tyg tygVar2 = tygVar;
                int[] iArr9 = iArr6;
                int i11 = i2;
                int iMax = 0;
                for (int i12 = 0; i12 < sygVarA.a; i12++) {
                    iMax = Math.max(iMax, p12Var.D(sygVarA.d[i12]) & 7);
                }
                int i13 = iArr9[i10] == 0 ? i11 : 0;
                if (iMax > i9 || (iMax == i9 && i7 != 0 && i8 == 0 && i13 != 0)) {
                    i9 = iMax;
                    i8 = i13;
                    length3 = i10;
                }
                i10++;
                i2 = i11;
                tygVar = tygVar2;
                iArr6 = iArr9;
            }
            tyg tygVar3 = tygVar;
            int[] iArr10 = iArr6;
            int i14 = i2;
            if (length3 == p12VarArr.length) {
                iArr5 = new int[sygVarA.a];
            } else {
                p12 p12Var2 = p12VarArr[length3];
                int[] iArr11 = new int[sygVarA.a];
                for (int i15 = 0; i15 < sygVarA.a; i15++) {
                    iArr11[i15] = p12Var2.D(sygVarA.d[i15]);
                }
                iArr5 = iArr11;
            }
            int i16 = iArr10[length3];
            sygVarArr[length3][i16] = sygVarA;
            iArr7[length3][i16] = iArr5;
            iArr10[length3] = i16 + 1;
            i6++;
            i2 = i14;
            tygVar = tygVar3;
            iArr6 = iArr10;
        }
        int[] iArr12 = iArr6;
        int i17 = i2;
        tyg[] tygVarArr3 = new tyg[p12VarArr.length];
        String[] strArr = new String[p12VarArr.length];
        int[] iArr13 = new int[p12VarArr.length];
        for (int i18 = 0; i18 < p12VarArr.length; i18++) {
            int i19 = iArr12[i18];
            tygVarArr3[i18] = new tyg((syg[]) hnh.Q(i19, sygVarArr[i18]));
            iArr7[i18] = (int[][]) hnh.Q(i19, iArr7[i18]);
            strArr[i18] = p12VarArr[i18].j();
            iArr13[i18] = p12VarArr[i18].b;
        }
        int[] iArr14 = iArr13;
        e8a e8aVar = new e8a(iArr14, tygVarArr3, iArr8, iArr7, new tyg((syg[]) hnh.Q(iArr12[p12VarArr.length], sygVarArr[p12VarArr.length])));
        vw4Var.g = Thread.currentThread();
        if (vw4Var.j == null && (context = vw4Var.c) != null) {
            vw4Var.j = Boolean.valueOf(hnh.M(context));
        }
        if (vw4Var.f.A0 && Build.VERSION.SDK_INT >= 32 && vw4Var.h == null) {
            vw4Var.h = new dyf(vw4Var.c, new f0(12, vw4Var), vw4Var.j);
        }
        int i20 = e8aVar.a;
        k56[] k56VarArr = new k56[i20];
        vw4.d(e8aVar, vw4Var.f, k56VarArr);
        vw4.b(e8aVar, vw4Var.f, k56VarArr);
        vw4.c(e8aVar, vw4Var.f, k56VarArr);
        final qw4 qw4Var = vw4Var.f;
        Context context2 = vw4Var.c;
        int i21 = e8aVar.a;
        Pair pairF = vw4.f(k56VarArr, i17);
        if (pairF == null) {
            int i22 = 0;
            while (true) {
                if (i22 >= i21) {
                    z2 = false;
                    break;
                }
                if (2 == iArr14[i22] && tygVarArr3[i22].a > 0) {
                    z2 = true;
                    break;
                }
                i22++;
            }
            pairF = vw4.l(1, e8aVar, iArr7, new sw4() { // from class: lw4
                @Override // defpackage.sw4
                public final xee g(int i23, syg sygVar, int[] iArr15) {
                    vw4 vw4Var2 = vw4Var;
                    vw4Var2.getClass();
                    qw4 qw4Var2 = qw4Var;
                    jw4 jw4Var = new jw4(vw4Var2, qw4Var2);
                    int i24 = iArr8[i23];
                    cr7 cr7VarX = ir7.x();
                    for (int i25 = 0; i25 < sygVar.a; i25++) {
                        cr7VarX.c(new mw4(i23, sygVar, i25, qw4Var2, iArr15[i25], z2, jw4Var, i24));
                    }
                    return cr7VarX.g();
                }
            }, new wz(9));
            if (pairF != null) {
                k56VarArr[((Integer) pairF.second).intValue()] = (k56) pairF.first;
            }
        }
        if (pairF == null) {
            str = null;
        } else {
            k56 k56Var = (k56) pairF.first;
            str = k56Var.a.d[k56Var.b[0]].d;
        }
        Pair pairF2 = vw4.f(k56VarArr, 2);
        Pair pairF3 = vw4.f(k56VarArr, 4);
        if (pairF2 == null && pairF3 == null) {
            Pair pairL2 = qw4Var.w.a == 2 ? null : vw4.l(2, e8aVar, iArr7, new kw4(qw4Var, str, iArr8, (!qw4Var.k || context2 == null) ? null : hnh.v(context2)), new wz(8));
            Pair pairL3 = ((qw4Var.E || pairL2 == null) && qw4Var.w.a != 2) ? vw4.l(4, e8aVar, iArr7, new n(13, qw4Var), new wz(7)) : null;
            if (pairL3 != null) {
                k56VarArr[((Integer) pairL3.second).intValue()] = (k56) pairL3.first;
            } else if (pairL2 != null) {
                k56VarArr[((Integer) pairL2.second).intValue()] = (k56) pairL2.first;
            }
        }
        if (vw4.f(k56VarArr, 3) == null) {
            if (qw4Var.w.a == 2) {
                pairL = null;
            } else {
                if (!qw4Var.B || context2 == null || (captioningManager = (CaptioningManager) context2.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                    languageTag = null;
                } else {
                    int i23 = hnh.a;
                    languageTag = locale.toLanguageTag();
                }
                pairL = vw4.l(3, e8aVar, iArr7, new po3(qw4Var, str, languageTag, 2), new wz(10));
            }
            if (pairL != null) {
                k56VarArr[((Integer) pairL.second).intValue()] = (k56) pairL.first;
            }
        }
        int iA = dr.a(0, 0, 0, 0);
        if (qw4Var.w.a == 2) {
            iArr = iArr14;
            tygVarArr = tygVarArr3;
            iArr2 = iArr7;
        } else {
            int i24 = yr7.c;
            wr7 wr7Var = new wr7(4);
            int i25 = 0;
            while (i25 < i20) {
                k56 k56Var2 = k56VarArr[i25];
                if (k56Var2 != null) {
                    syg sygVar = k56Var2.a;
                    if (qw4Var.E0.get(i25)) {
                        iArr3 = iArr14;
                    } else {
                        iArr3 = iArr14;
                        if (!qw4Var.I.contains(Integer.valueOf(sygVar.c))) {
                            wr7Var.a(sygVar.b);
                            int i26 = 0;
                            while (true) {
                                int[] iArr15 = k56Var2.b;
                                tygVarArr2 = tygVarArr3;
                                if (i26 < iArr15.length) {
                                    String str2 = sygVar.d[iArr15[i26]].n;
                                    if (str2 != null) {
                                        wr7Var.c(str2);
                                    }
                                    i26++;
                                    tygVarArr3 = tygVarArr2;
                                }
                            }
                        }
                    }
                    tygVarArr2 = tygVarArr3;
                }
                i25++;
                iArr14 = iArr3;
                tygVarArr3 = tygVarArr2;
            }
            iArr = iArr14;
            tygVarArr = tygVarArr3;
            yr7 yr7VarH = wr7Var.h();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i27 = 0;
            while (i27 < i21) {
                if (iArr[i27] == 5) {
                    tyg tygVar4 = tygVarArr[i27];
                    int i28 = 0;
                    while (i28 < tygVar4.a) {
                        syg sygVarA2 = tygVar4.a(i28);
                        arrayList.add(sygVarA2);
                        int i29 = i27;
                        int[] iArr16 = (int[]) iArr7[i27][i28].clone();
                        tyg tygVar5 = tygVar4;
                        int[][][] iArr17 = iArr7;
                        for (int i30 = 0; i30 < iArr16.length; i30++) {
                            String str3 = sygVarA2.d[i30].n;
                            if (str3 != null && !yr7VarH.contains(str3)) {
                                iArr16[i30] = iA;
                            }
                        }
                        arrayList2.add(iArr16);
                        i28++;
                        tygVar4 = tygVar5;
                        i27 = i29;
                        iArr7 = iArr17;
                    }
                }
                i27++;
                iArr7 = iArr7;
            }
            iArr2 = iArr7;
            int size = arrayList.size();
            syg[] sygVarArr2 = new syg[size];
            oa2.u(arrayList.size() == size);
            arrayList.toArray(sygVarArr2);
            tyg tygVar6 = new tyg(sygVarArr2);
            int size2 = arrayList2.size();
            int[][] iArr18 = new int[size2][];
            oa2.u(arrayList2.size() == size2);
            arrayList2.toArray(iArr18);
            for (int i31 = 0; i31 < i21; i31++) {
                if (iArr[i31] == 5) {
                    k56 k56VarK = vw4.k(tygVar6, iArr18, qw4Var);
                    k56VarArr[i31] = k56VarK;
                    if (k56VarK == null) {
                        break;
                    }
                    Arrays.fill(iArr18[tygVar6.b(k56VarK.a)], iA);
                }
            }
        }
        for (int i32 = 0; i32 < i21; i32++) {
            int i33 = iArr[i32];
            if (i33 != 2 && i33 != 1) {
                if (i33 != 3 && i33 != 4) {
                    if (i33 != 5 && k56VarArr[i32] == null) {
                        k56VarArr[i32] = vw4.k(tygVarArr[i32], iArr2[i32], qw4Var);
                    }
                }
            }
        }
        vw4.d(e8aVar, vw4Var.f, k56VarArr);
        vw4.b(e8aVar, vw4Var.f, k56VarArr);
        vw4.c(e8aVar, vw4Var.f, k56VarArr);
        ajf ajfVar = vw4Var.d;
        nr4 nr4Var = vw4Var.b;
        nr4Var.getClass();
        ajfVar.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (k56 k56Var3 : k56VarArr) {
            if (k56Var3 == null || k56Var3.b.length <= 1) {
                arrayList3.add(null);
            } else {
                cr7 cr7VarX = ir7.x();
                cr7VarX.c(new re(0L, 0L));
                arrayList3.add(cr7VarX);
            }
        }
        int length4 = k56VarArr.length;
        long[][] jArr2 = new long[length4][];
        for (int i34 = 0; i34 < k56VarArr.length; i34++) {
            k56 k56Var4 = k56VarArr[i34];
            if (k56Var4 == null) {
                jArr2[i34] = new long[0];
            } else {
                int[] iArr19 = k56Var4.b;
                jArr2[i34] = new long[iArr19.length];
                for (int i35 = 0; i35 < iArr19.length; i35++) {
                    long j = k56Var4.a.d[iArr19[i35]].k;
                    long[] jArr3 = jArr2[i34];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i35] = j;
                }
                Arrays.sort(jArr2[i34]);
            }
        }
        int[] iArr20 = new int[length4];
        long[] jArr4 = new long[length4];
        for (int i36 = 0; i36 < length4; i36++) {
            long[] jArr5 = jArr2[i36];
            jArr4[i36] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        se.v(arrayList3, jArr4);
        yu0.y(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(qrb.a);
        xmb xmbVar = new xmb();
        ymb ymbVar = new ymb(treeMap);
        ymbVar.g = xmbVar;
        int i37 = 0;
        while (i37 < length4) {
            long[] jArr6 = jArr2[i37];
            if (jArr6.length <= 1) {
                i = length4;
                iArr4 = iArr20;
                jArr = jArr2;
            } else {
                int length5 = jArr6.length;
                double[] dArr = new double[length5];
                i = length4;
                int i38 = 0;
                while (true) {
                    long[] jArr7 = jArr2[i37];
                    iArr4 = iArr20;
                    double dLog = 0.0d;
                    if (i38 >= jArr7.length) {
                        break;
                    }
                    long[][] jArr8 = jArr2;
                    long j2 = jArr7[i38];
                    if (j2 != -1) {
                        dLog = Math.log(j2);
                    }
                    dArr[i38] = dLog;
                    i38++;
                    iArr20 = iArr4;
                    jArr2 = jArr8;
                }
                jArr = jArr2;
                int i39 = length5 - 1;
                double d = dArr[i39] - dArr[0];
                int i40 = 0;
                while (i40 < i39) {
                    double d2 = dArr[i40];
                    i40++;
                    ymbVar.k(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i40]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i37));
                    d = d;
                }
            }
            i37++;
            length4 = i;
            iArr20 = iArr4;
            jArr2 = jArr;
        }
        int[] iArr21 = iArr20;
        long[][] jArr9 = jArr2;
        Collection n4Var = ymbVar.c;
        if (n4Var == null) {
            n4Var = new n4(ymbVar);
            ymbVar.c = n4Var;
        }
        ir7 ir7VarA = ir7.A(n4Var);
        for (int i41 = 0; i41 < ir7VarA.size(); i41++) {
            int iIntValue = ((Integer) ir7VarA.get(i41)).intValue();
            int i42 = iArr21[iIntValue] + 1;
            iArr21[iIntValue] = i42;
            jArr4[iIntValue] = jArr9[iIntValue][i42];
            se.v(arrayList3, jArr4);
        }
        for (int i43 = 0; i43 < k56VarArr.length; i43++) {
            if (arrayList3.get(i43) != null) {
                jArr4[i43] = jArr4[i43] * 2;
            }
        }
        se.v(arrayList3, jArr4);
        cr7 cr7VarX2 = ir7.x();
        for (int i44 = 0; i44 < arrayList3.size(); i44++) {
            cr7 cr7Var = (cr7) arrayList3.get(i44);
            cr7VarX2.c(cr7Var == null ? xee.e : cr7Var.g());
        }
        xee xeeVarG = cr7VarX2.g();
        l56[] l56VarArr = new l56[k56VarArr.length];
        for (int i45 = 0; i45 < k56VarArr.length; i45++) {
            k56 k56Var5 = k56VarArr[i45];
            if (k56Var5 != null) {
                int[] iArr22 = k56Var5.b;
                if (iArr22.length != 0) {
                    int length6 = iArr22.length;
                    syg sygVar2 = k56Var5.a;
                    l56VarArr[i45] = length6 == 1 ? new yn6(sygVar2, new int[]{iArr22[0]}) : new se(sygVar2, iArr22, nr4Var, (ir7) xeeVarG.get(i45));
                }
            }
        }
        lke[] lkeVarArr = new lke[i20];
        for (int i46 = 0; i46 < i20; i46++) {
            lkeVarArr[i46] = (vw4Var.f.E0.get(i46) || vw4Var.f.I.contains(Integer.valueOf(e8aVar.b[i46])) || (e8aVar.b[i46] != -2 && l56VarArr[i46] == null)) ? null : lke.c;
        }
        vw4Var.f.getClass();
        qw4 qw4Var2 = vw4Var.f;
        if (qw4Var2.w.a != 0) {
            int i47 = 0;
            int i48 = 0;
            int i49 = -1;
            while (true) {
                if (i47 < e8aVar.a) {
                    int i50 = e8aVar.b[i47];
                    l56 l56Var = l56VarArr[i47];
                    if (i50 != 1 && l56Var != null) {
                        break;
                    }
                    if (i50 == 1 && l56Var != null && l56Var.length() == 1) {
                        if (vw4.j(qw4Var2, iArr2[i47][e8aVar.c[i47].b(l56Var.c())][l56Var.j(0)], l56Var.n())) {
                            i48++;
                            i49 = i47;
                        }
                    }
                    i47++;
                } else if (i48 == 1) {
                    int i51 = qw4Var2.w.b ? 1 : 2;
                    lke lkeVar = lkeVarArr[i49];
                    lkeVarArr[i49] = new lke(i51, lkeVar != null && lkeVar.b);
                }
            }
        }
        Pair pairCreate = Pair.create(lkeVarArr, l56VarArr);
        l56[] l56VarArr2 = (l56[]) pairCreate.second;
        int length7 = l56VarArr2.length;
        List[] listArr = new List[length7];
        for (int i52 = 0; i52 < l56VarArr2.length; i52++) {
            l56 l56Var2 = l56VarArr2[i52];
            if (l56Var2 != null) {
                xeeVarE = ir7.E(l56Var2);
            } else {
                dr7 dr7Var = ir7.b;
                xeeVarE = xee.e;
            }
            listArr[i52] = xeeVarE;
        }
        cr7 cr7Var2 = new cr7(4);
        int i53 = 0;
        while (true) {
            int i54 = e8aVar.a;
            tyg[] tygVarArr4 = e8aVar.c;
            if (i53 >= i54) {
                break;
            }
            tyg tygVar7 = tygVarArr4[i53];
            int i55 = 0;
            while (i55 < tygVar7.a) {
                syg sygVarA3 = tygVar7.a(i55);
                int i56 = tygVarArr4[i53].a(i55).a;
                int[] iArr23 = new int[i56];
                int i57 = 0;
                int i58 = 0;
                while (i58 < i56) {
                    List[] listArr2 = listArr;
                    if ((e8aVar.e[i53][i55][i58] & 7) == 4) {
                        iArr23[i57] = i58;
                        i57++;
                    }
                    i58++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr23, i57);
                int iMin = 16;
                int i59 = i53;
                String str4 = null;
                int i60 = 0;
                boolean z3 = false;
                int i61 = 0;
                while (i60 < iArrCopyOf.length) {
                    int[] iArr24 = iArrCopyOf;
                    String str5 = tygVarArr4[i59].a(i55).d[iArrCopyOf[i60]].p;
                    int i62 = i61 + 1;
                    if (i61 == 0) {
                        str4 = str5;
                    } else {
                        z3 = (!Objects.equals(str4, str5)) | z3;
                    }
                    iMin = Math.min(iMin, e8aVar.e[i59][i55][i60] & 24);
                    i60++;
                    i61 = i62;
                    iArrCopyOf = iArr24;
                }
                if (z3) {
                    iMin = Math.min(iMin, e8aVar.d[i59]);
                }
                boolean z4 = iMin != 0;
                int i63 = sygVarA3.a;
                int[] iArr25 = new int[i63];
                boolean[] zArr = new boolean[i63];
                int i64 = 0;
                while (i64 < sygVarA3.a) {
                    iArr25[i64] = e8aVar.e[i59][i55][i64] & 7;
                    int i65 = 0;
                    boolean z5 = false;
                    while (i65 < length7) {
                        List list = listArr3[i65];
                        int i66 = length7;
                        tyg tygVar8 = tygVar7;
                        int i67 = 0;
                        while (true) {
                            if (i67 < list.size()) {
                                l56 l56Var3 = (l56) list.get(i67);
                                int i68 = i67;
                                if (l56Var3.c().equals(sygVarA3) && l56Var3.u(i64) != -1) {
                                    z5 = true;
                                    break;
                                }
                                i67 = i68 + 1;
                            }
                        }
                        i65++;
                        length7 = i66;
                        tygVar7 = tygVar8;
                    }
                    zArr[i64] = z5;
                    i64++;
                    tygVar7 = tygVar7;
                }
                cr7Var2.c(new r3h(sygVarA3, z4, iArr25, zArr));
                i55++;
                listArr = listArr3;
                i53 = i59;
                length7 = length7;
                tygVar7 = tygVar7;
            }
            i53++;
        }
        tyg tygVar9 = e8aVar.f;
        for (int i69 = 0; i69 < tygVar9.a; i69++) {
            syg sygVarA4 = tygVar9.a(i69);
            int[] iArr26 = new int[sygVarA4.a];
            Arrays.fill(iArr26, 0);
            cr7Var2.c(new r3h(sygVarA4, false, iArr26, new boolean[sygVarA4.a]));
        }
        s2h s2hVar = new s2h((lke[]) pairCreate.first, (l56[]) pairCreate.second, new s3h(cr7Var2.g()), e8aVar);
        for (int i70 = 0; i70 < s2hVar.b; i70++) {
            boolean zB = s2hVar.b(i70);
            l56[] l56VarArr3 = (l56[]) s2hVar.d;
            if (zB) {
                oa2.u(l56VarArr3[i70] != null || this.j[i70].b == -2);
            } else {
                oa2.u(l56VarArr3[i70] == null);
            }
        }
        for (l56 l56Var4 : (l56[]) s2hVar.d) {
            if (l56Var4 != null) {
                l56Var4.q(f);
                l56Var4.g(z);
            }
        }
        return s2hVar;
    }
}
