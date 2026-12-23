package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class om3 {
    public static final x7c a = new x7c("provider");
    public static final x7c b = new x7c("provider");
    public static final x7c c = new x7c("compositionLocalMap");
    public static final x7c d = new x7c("providers");
    public static final x7c e = new x7c("reference");

    public static final void a(String str) {
        throw new sl3(np0.w("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new sl3(np0.w("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ce  */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [gs5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final glb c(in3 in3Var, hlb hlbVar, ktf ktfVar, kn0 kn0Var) {
        jh2 jh2Var;
        htf htfVar;
        ?? arrayList;
        c37 c37Var;
        long[] jArr;
        c37 c37Var2;
        jh2 jh2Var2;
        htf htfVar2;
        long[] jArr2;
        int i;
        long j;
        int i2;
        int i3;
        boolean z;
        boolean zG;
        long[] jArr3;
        int i4;
        long j2;
        long[] jArr4;
        int i5;
        int i6;
        hlb hlbVar2 = hlbVar;
        jh2 jh2Var3 = gm3.a;
        htf htfVar3 = new htf();
        if (ktfVar.e != null) {
            htfVar3.d();
        }
        if (ktfVar.f != null) {
            htfVar3.k = new qob();
        }
        int i7 = ktfVar.t;
        if (kn0Var != null && ktfVar.F(i7) > 0) {
            int iG = ktfVar.v;
            while (iG > 0 && !ktfVar.y(iG)) {
                iG = ktfVar.G(iG, ktfVar.b);
            }
            if (iG >= 0 && ktfVar.y(iG)) {
                Object objE = ktfVar.E(iG);
                int i8 = iG + 1;
                int iU = ktfVar.u(iG) + iG;
                int iF = 0;
                while (i8 < iU) {
                    int iU2 = ktfVar.u(i8) + i8;
                    if (iU2 > i7) {
                        break;
                    }
                    iF += ktfVar.y(i8) ? 1 : ktfVar.F(i8);
                    i8 = iU2;
                }
                int iF2 = ktfVar.y(i7) ? 1 : ktfVar.F(i7);
                kn0Var.c(objE);
                kn0Var.f(iF, iF2);
                kn0Var.h();
            }
        }
        c37 c37Var3 = hlbVar2.e;
        if (c37Var3.a()) {
            in3Var.getClass();
            if (in3Var.n.e > 0) {
                arrayList = new ArrayList();
                npb npbVar = in3Var.n;
                long[] jArr5 = npbVar.a;
                int length = jArr5.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j3 = jArr5[i9];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j3 & 255) < 128) {
                                    int i13 = i10;
                                    int i14 = (i9 << 3) + i12;
                                    c37Var2 = c37Var3;
                                    Object obj = npbVar.b[i14];
                                    Object obj2 = npbVar.c[i14];
                                    obj.getClass();
                                    jArr2 = jArr5;
                                    if (obj2 instanceof opb) {
                                        opb opbVar = (opb) obj2;
                                        Object[] objArr = opbVar.b;
                                        long[] jArr6 = opbVar.a;
                                        j = j3;
                                        int length2 = jArr6.length - 2;
                                        jh2Var2 = jh2Var3;
                                        htfVar2 = htfVar3;
                                        if (length2 >= 0) {
                                            int i15 = 0;
                                            while (true) {
                                                long j4 = jArr6[i15];
                                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                    int i17 = 0;
                                                    while (i17 < i16) {
                                                        if ((j4 & 255) < 128) {
                                                            i4 = i17;
                                                            int i18 = (i15 << 3) + i4;
                                                            j2 = j4;
                                                            Object obj3 = objArr[i18];
                                                            v9e v9eVar = (v9e) obj;
                                                            jArr4 = jArr6;
                                                            c37 c37Var4 = v9eVar.c;
                                                            if (c37Var4 != null) {
                                                                c37 c37VarQ = az7.q(c37Var2);
                                                                i6 = i12;
                                                                c37 c37VarQ2 = az7.q(c37Var4);
                                                                int iC = ktfVar.c(c37VarQ);
                                                                i5 = length;
                                                                int i19 = ktfVar.b[(iC * 5) + 3] + iC;
                                                                int i20 = c37VarQ2.a;
                                                                if (iC <= i20 && i20 < i19) {
                                                                    arrayList.add(new qgc(v9eVar, obj3));
                                                                    opbVar.m(i18);
                                                                }
                                                            }
                                                            j4 = j2 >> i13;
                                                            i17 = i4 + 1;
                                                            jArr6 = jArr4;
                                                            length = i5;
                                                            i12 = i6;
                                                        } else {
                                                            i4 = i17;
                                                            j2 = j4;
                                                            jArr4 = jArr6;
                                                        }
                                                        i5 = length;
                                                        i6 = i12;
                                                        j4 = j2 >> i13;
                                                        i17 = i4 + 1;
                                                        jArr6 = jArr4;
                                                        length = i5;
                                                        i12 = i6;
                                                    }
                                                    jArr3 = jArr6;
                                                    i = length;
                                                    i2 = i12;
                                                    if (i16 != i13) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr3 = jArr6;
                                                    i = length;
                                                    i2 = i12;
                                                }
                                                if (i15 == length2) {
                                                    break;
                                                }
                                                i15++;
                                                jArr6 = jArr3;
                                                length = i;
                                                i12 = i2;
                                                i13 = 8;
                                            }
                                        } else {
                                            i = length;
                                            i2 = i12;
                                        }
                                        zG = opbVar.g();
                                    } else {
                                        jh2Var2 = jh2Var3;
                                        htfVar2 = htfVar3;
                                        i = length;
                                        j = j3;
                                        i2 = i12;
                                        obj2.getClass();
                                        v9e v9eVar2 = (v9e) obj;
                                        c37 c37Var5 = v9eVar2.c;
                                        if (c37Var5 != null) {
                                            c37 c37VarQ3 = az7.q(c37Var2);
                                            c37 c37VarQ4 = az7.q(c37Var5);
                                            int iC2 = ktfVar.c(c37VarQ3);
                                            int i21 = ktfVar.b[(iC2 * 5) + 3] + iC2;
                                            int i22 = c37VarQ4.a;
                                            if (iC2 > i22 || i22 >= i21) {
                                                z = false;
                                            } else {
                                                arrayList.add(new qgc(v9eVar2, obj2));
                                                z = true;
                                            }
                                            zG = z;
                                        }
                                    }
                                    if (zG) {
                                        npbVar.l(i14);
                                    }
                                    i3 = 8;
                                } else {
                                    c37Var2 = c37Var3;
                                    jh2Var2 = jh2Var3;
                                    htfVar2 = htfVar3;
                                    jArr2 = jArr5;
                                    i = length;
                                    j = j3;
                                    i2 = i12;
                                    i3 = i10;
                                }
                                j3 = j >> i3;
                                i12 = i2 + 1;
                                i10 = i3;
                                c37Var3 = c37Var2;
                                jArr5 = jArr2;
                                jh2Var3 = jh2Var2;
                                htfVar3 = htfVar2;
                                length = i;
                            }
                            c37Var = c37Var3;
                            jh2Var = jh2Var3;
                            htfVar = htfVar3;
                            jArr = jArr5;
                            int i23 = length;
                            if (i11 != i10) {
                                break;
                            }
                            length = i23;
                        } else {
                            c37Var = c37Var3;
                            jh2Var = jh2Var3;
                            htfVar = htfVar3;
                            jArr = jArr5;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        c37Var3 = c37Var;
                        jArr5 = jArr;
                        jh2Var3 = jh2Var;
                        htfVar3 = htfVar;
                    }
                } else {
                    jh2Var = jh2Var3;
                    htfVar = htfVar3;
                }
            } else {
                jh2Var = jh2Var3;
                htfVar = htfVar3;
                arrayList = gs5.a;
            }
            hlbVar2 = hlbVar;
            hlbVar2.f = ae3.M0(hlbVar2.f, arrayList);
        } else {
            jh2Var = jh2Var3;
            htfVar = htfVar3;
        }
        ktf ktfVarL = htfVar.l();
        try {
            ktfVarL.d();
            jh2 jh2Var4 = jh2Var;
            ktfVarL.S(hlbVar2.a, jh2Var4, false, 126665345);
            ktf.z(ktfVarL);
            ktfVarL.U(hlbVar2.b);
            List listD = ktfVar.D(az7.q(hlbVar2.e), ktfVarL);
            ktfVarL.N();
            ktfVarL.j();
            ktfVarL.k();
            ktfVarL.e(true);
            htf htfVar4 = htfVar;
            glb glbVar = new glb(htfVar4);
            if (!listD.isEmpty()) {
                int size = listD.size();
                for (int i24 = 0; i24 < size; i24++) {
                    c37 c37Var6 = (c37) listD.get(i24);
                    if (htfVar4.o(c37Var6)) {
                        int iB = htfVar4.b(c37Var6);
                        int iB2 = jtf.b(iB, htfVar4.a);
                        int i25 = iB + 1;
                        if (((i25 < htfVar4.b ? htfVar4.a[(i25 * 5) + 4] : htfVar4.c.length) - iB2 > 0 ? htfVar4.c[iB2] : jh2Var4) instanceof v9e) {
                            nm3 nm3Var = new nm3(in3Var, hlbVar2);
                            ktfVarL = htfVar4.l();
                            try {
                                lf1.h(ktfVarL, listD, nm3Var);
                                ktfVarL.e(true);
                                return glbVar;
                            } finally {
                            }
                        }
                    }
                }
            }
            return glbVar;
        } finally {
        }
    }
}
