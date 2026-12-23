package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mb2 {
    public static final byte[] a;

    static {
        int i = hnh.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(kic kicVar) {
        int i = kicVar.b;
        kicVar.O(4);
        if (kicVar.m() != 1751411826) {
            i += 4;
        }
        kicVar.N(i);
    }

    public static hb2 b(int i, kic kicVar) {
        kicVar.N(i + 12);
        kicVar.O(1);
        c(kicVar);
        kicVar.O(2);
        int iA = kicVar.A();
        if ((iA & 128) != 0) {
            kicVar.O(2);
        }
        if ((iA & 64) != 0) {
            kicVar.O(kicVar.A());
        }
        if ((iA & 32) != 0) {
            kicVar.O(2);
        }
        kicVar.O(1);
        c(kicVar);
        String strD = feb.d(kicVar.A());
        if ("audio/mpeg".equals(strD) || "audio/vnd.dts".equals(strD) || "audio/vnd.dts.hd".equals(strD)) {
            return new hb2(strD, null, -1L, -1L);
        }
        kicVar.O(4);
        long jC = kicVar.C();
        long jC2 = kicVar.C();
        kicVar.O(1);
        int iC = c(kicVar);
        long j = jC2;
        byte[] bArr = new byte[iC];
        kicVar.k(bArr, 0, iC);
        if (j <= 0) {
            j = -1;
        }
        return new hb2(strD, bArr, j, jC > 0 ? jC : -1L);
    }

    public static int c(kic kicVar) {
        int iA = kicVar.A();
        int i = iA & 127;
        while ((iA & 128) == 128) {
            iA = kicVar.A();
            i = (i << 7) | (iA & 127);
        }
        return i;
    }

    public static int d(int i) {
        return (i >> 24) & 255;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        r9 = r14.m();
        r10 = r14.m();
        r11 = r11 - 16;
        r12 = new byte[r11];
        r14.k(r12, 0, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
    
        r11 = new defpackage.laa(r8, r12, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        defpackage.dr.u("Failed to parse metadata entry with key: ", r8, "MetadataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mdb e(nlb nlbVar) {
        laa laaVar;
        olb olbVarC = nlbVar.c(1751411826);
        olb olbVarC2 = nlbVar.c(1801812339);
        olb olbVarC3 = nlbVar.c(1768715124);
        if (olbVarC == null || olbVarC2 == null || olbVarC3 == null) {
            return null;
        }
        kic kicVar = olbVarC.b;
        kicVar.N(16);
        if (kicVar.m() != 1835299937) {
            return null;
        }
        kic kicVar2 = olbVarC2.b;
        kicVar2.N(12);
        int iM = kicVar2.m();
        String[] strArr = new String[iM];
        for (int i = 0; i < iM; i++) {
            int iM2 = kicVar2.m();
            kicVar2.O(4);
            strArr[i] = kicVar2.y(iM2 - 8, StandardCharsets.UTF_8);
        }
        kic kicVar3 = olbVarC3.b;
        kicVar3.N(8);
        ArrayList arrayList = new ArrayList();
        while (kicVar3.a() > 8) {
            int i2 = kicVar3.b;
            int iM3 = kicVar3.m();
            int iM4 = kicVar3.m() - 1;
            if (iM4 < 0 || iM4 >= iM) {
                np0.B(iM4, "Skipped metadata with unknown key index: ", "BoxParsers");
            } else {
                String str = strArr[iM4];
                int i3 = i2 + iM3;
                while (true) {
                    int i4 = kicVar3.b;
                    if (i4 >= i3) {
                        break;
                    }
                    int iM5 = kicVar3.m();
                    if (kicVar3.m() == 1684108385) {
                        break;
                    }
                    kicVar3.N(i4 + iM5);
                }
                if (laaVar == null) {
                    arrayList.add(laaVar);
                }
            }
            kicVar3.N(i2 + iM3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new mdb(arrayList);
    }

    public static vlb f(kic kicVar) {
        long jU;
        long jU2;
        kicVar.N(8);
        if (d(kicVar.m()) == 0) {
            jU = kicVar.C();
            jU2 = kicVar.C();
        } else {
            jU = kicVar.u();
            jU2 = kicVar.u();
        }
        return new vlb(jU, jU2, kicVar.C());
    }

    public static Pair g(kic kicVar, int i, int i2) throws pic {
        Integer num;
        iyg iygVar;
        Pair pairCreate;
        int i3;
        int i4;
        Integer num2;
        boolean z;
        int i5 = kicVar.b;
        while (i5 - i < i2) {
            kicVar.N(i5);
            int iM = kicVar.m();
            daa.h("childAtomSize must be positive", iM > 0);
            if (kicVar.m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strY = null;
                while (i6 - i5 < iM) {
                    kicVar.N(i6);
                    int iM2 = kicVar.m();
                    int iM3 = kicVar.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(kicVar.m());
                    } else if (iM3 == 1935894637) {
                        kicVar.O(4);
                        strY = kicVar.y(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i8 = i6;
                        i7 = iM2;
                    }
                    i6 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strY) || "cbc1".equals(strY) || "cens".equals(strY) || "cbcs".equals(strY)) {
                    daa.h("frma atom is mandatory", numValueOf != null);
                    daa.h("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = numValueOf;
                            iygVar = null;
                            break;
                        }
                        kicVar.N(i9);
                        int iM4 = kicVar.m();
                        if (kicVar.m() == 1952804451) {
                            int iD = d(kicVar.m());
                            kicVar.O(1);
                            if (iD == 0) {
                                kicVar.O(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iA = kicVar.A();
                                i3 = iA & 15;
                                i4 = (iA & 240) >> 4;
                            }
                            if (kicVar.A() == 1) {
                                num2 = numValueOf;
                                z = true;
                            } else {
                                num2 = numValueOf;
                                z = false;
                            }
                            int iA2 = kicVar.A();
                            byte[] bArr2 = new byte[16];
                            kicVar.k(bArr2, 0, 16);
                            if (z && iA2 == 0) {
                                int iA3 = kicVar.A();
                                byte[] bArr3 = new byte[iA3];
                                kicVar.k(bArr3, 0, iA3);
                                bArr = bArr3;
                            }
                            num = num2;
                            iygVar = new iyg(z, strY, iA2, bArr2, i4, i3, bArr);
                        } else {
                            i9 += iM4;
                        }
                    }
                    daa.h("tenc atom is mandatory", iygVar != null);
                    int i10 = hnh.a;
                    pairCreate = Pair.create(num, iygVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0346  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static j2h h(ywg ywgVar, nlb nlbVar, n37 n37Var, boolean z) throws pic {
        sr1 sr1Var;
        boolean z2;
        int iE;
        kic kicVar;
        int iE2;
        int iE3;
        cw6 cw6Var;
        int i;
        int[] iArr;
        int[] iArr2;
        int i2;
        long[] jArr;
        boolean z3;
        long[] jArr2;
        int i3;
        long[] jArr3;
        long j;
        int length;
        long j2;
        int i4;
        int[] iArr3;
        int[] iArr4;
        long[] jArr4;
        int i5;
        long j3;
        boolean z4;
        lr7 lr7Var;
        int i6;
        int i7;
        int i8;
        long jX;
        ywg ywgVar2 = ywgVar;
        cw6 cw6Var2 = ywgVar2.g;
        olb olbVarC = nlbVar.c(1937011578);
        if (olbVarC != null) {
            m5c m5cVar = new m5c();
            kic kicVar2 = olbVarC.b;
            m5cVar.c = kicVar2;
            kicVar2.N(12);
            int iE4 = kicVar2.E();
            if ("audio/raw".equals(cw6Var2.p)) {
                int iU = hnh.u(cw6Var2.M) * cw6Var2.J;
                if (iE4 % iU != 0) {
                    ng0.H("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iU + ", stsz sample size: " + iE4);
                    iE4 = iU;
                }
            }
            if (iE4 == 0) {
                iE4 = -1;
            }
            m5cVar.a = iE4;
            m5cVar.b = kicVar2.E();
            sr1Var = m5cVar;
        } else {
            olb olbVarC2 = nlbVar.c(1937013298);
            if (olbVarC2 == null) {
                throw pic.a(null, "Track has no sample table size information");
            }
            sr1Var = new sr1(olbVarC2);
        }
        int iC = sr1Var.c();
        if (iC == 0) {
            return new j2h(ywgVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (ywgVar2.b == 2) {
            long j4 = ywgVar2.f;
            if (j4 > 0) {
                bw6 bw6VarA = cw6Var2.a();
                bw6VarA.b(iC / (j4 / 1000000.0f));
                cw6 cw6Var3 = new cw6(bw6VarA);
                xwg xwgVarA = ywgVar2.a();
                xwgVarA.g = cw6Var3;
                ywgVar2 = new ywg(xwgVarA);
            }
        }
        cw6 cw6Var4 = ywgVar2.g;
        olb olbVarC3 = nlbVar.c(1937007471);
        if (olbVarC3 == null) {
            olbVarC3 = nlbVar.c(1668232756);
            olbVarC3.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        kic kicVar3 = olbVarC3.b;
        olb olbVarC4 = nlbVar.c(1937011555);
        olbVarC4.getClass();
        kic kicVar4 = olbVarC4.b;
        olb olbVarC5 = nlbVar.c(1937011827);
        olbVarC5.getClass();
        kic kicVar5 = olbVarC5.b;
        olb olbVarC6 = nlbVar.c(1937011571);
        kic kicVar6 = olbVarC6 != null ? olbVarC6.b : null;
        olb olbVarC7 = nlbVar.c(1668576371);
        kic kicVar7 = olbVarC7 != null ? olbVarC7.b : null;
        gb2 gb2Var = new gb2(kicVar4, kicVar3, z2);
        kicVar5.N(12);
        int iE5 = kicVar5.E() - 1;
        int iE6 = kicVar5.E();
        int iE7 = kicVar5.E();
        if (kicVar7 != null) {
            kicVar7.N(12);
            iE = kicVar7.E();
        } else {
            iE = 0;
        }
        if (kicVar6 != null) {
            kicVar6.N(12);
            iE3 = kicVar6.E();
            if (iE3 > 0) {
                iE2 = kicVar6.E() - 1;
                kicVar = kicVar7;
            } else {
                kicVar = kicVar7;
                iE2 = -1;
                kicVar6 = null;
            }
        } else {
            kicVar = kicVar7;
            iE2 = -1;
            iE3 = 0;
        }
        int iB = sr1Var.b();
        int i9 = iE3;
        String str = cw6Var4.p;
        boolean z5 = iB != -1 && ("audio/raw".equals(str) || "audio/g711-mlaw".equals(str) || "audio/g711-alaw".equals(str)) && iE5 == 0 && iE == 0 && i9 == 0;
        ArrayList arrayList = new ArrayList();
        boolean z6 = kicVar6 == null;
        if (z5) {
            int i10 = gb2Var.a;
            long[] jArr5 = new long[i10];
            int[] iArr5 = new int[i10];
            while (gb2Var.a()) {
                int i11 = gb2Var.b;
                jArr5[i11] = gb2Var.d;
                iArr5[i11] = gb2Var.c;
            }
            vn6 vn6VarA0 = o58.a0(iB, jArr5, iArr5, iE7);
            long[] jArr6 = vn6VarA0.a;
            long[] jArr7 = z ? new long[0] : jArr6;
            int[] iArr6 = z ? new int[0] : vn6VarA0.b;
            jArr = z ? new long[0] : vn6VarA0.d;
            int[] iArr7 = z ? new int[0] : vn6VarA0.e;
            int i12 = vn6VarA0.c;
            long j5 = vn6VarA0.f;
            j2 = vn6VarA0.g;
            length = jArr6.length;
            cw6Var = cw6Var4;
            jArr3 = jArr7;
            i4 = i12;
            j = j5;
            iArr4 = iArr6;
            iArr3 = iArr7;
        } else {
            long[] jArrCopyOf = z ? new long[0] : new long[iC];
            int[] iArr8 = z ? new int[0] : new int[iC];
            cw6Var = cw6Var4;
            long[] jArr8 = z ? new long[0] : new long[iC];
            int[] iArr9 = z ? new int[0] : new int[iC];
            long j6 = 0;
            long j7 = 0;
            int i13 = iE;
            int i14 = i9;
            int i15 = iE5;
            int iM = 0;
            int i16 = 0;
            int iE8 = 0;
            sr1 sr1Var2 = sr1Var;
            int iM2 = iE7;
            long j8 = 0;
            int iE9 = iE2;
            int iE10 = iE6;
            kic kicVar8 = kicVar6;
            int i17 = 0;
            int i18 = 0;
            while (true) {
                if (i18 >= iC) {
                    long[] jArr9 = jArr8;
                    i = i14;
                    int[] iArr10 = iArr9;
                    iArr = iArr8;
                    iArr2 = iArr10;
                    i2 = i16;
                    jArr = jArr9;
                    break;
                }
                int i19 = i16;
                long j9 = j7;
                boolean zA = true;
                while (i19 == 0) {
                    zA = gb2Var.a();
                    if (!zA) {
                        break;
                    }
                    j9 = gb2Var.d;
                    i19 = gb2Var.c;
                    iC = iC;
                    i14 = i14;
                }
                int i20 = iC;
                i = i14;
                if (zA) {
                    if (kicVar != null) {
                        while (iE8 == 0 && i13 > 0) {
                            iE8 = kicVar.E();
                            iM = kicVar.m();
                            i13--;
                        }
                        iE8--;
                    }
                    int iD = sr1Var2.d();
                    int[] iArr11 = iArr9;
                    int[] iArr12 = iArr8;
                    long j10 = iD;
                    j6 += j10;
                    if (iD > i17) {
                        i17 = iD;
                    }
                    if (z) {
                        jArr4 = jArr8;
                    } else {
                        jArrCopyOf[i18] = j9;
                        iArr12[i18] = iD;
                        jArr4 = jArr8;
                        jArr4[i18] = j8 + iM;
                        iArr11[i18] = kicVar8 == null ? 1 : 0;
                        if (i18 == iE9) {
                            iArr11[i18] = 1;
                            arrayList.add(Integer.valueOf(i18));
                        }
                    }
                    if (kicVar8 == null || i18 != iE9) {
                        i5 = iM;
                    } else {
                        int i21 = i - 1;
                        if (i21 > 0) {
                            i = i21;
                            iE9 = kicVar8.E() - 1;
                            i5 = iM;
                        } else {
                            i5 = iM;
                            i = i21;
                        }
                    }
                    j8 += iM2;
                    iE10--;
                    if (iE10 == 0 && i15 > 0) {
                        i15--;
                        iE10 = kicVar5.E();
                        iM2 = kicVar5.m();
                    }
                    long j11 = j9 + j10;
                    i16 = i19 - 1;
                    i18++;
                    iArr8 = iArr12;
                    iArr9 = iArr11;
                    i14 = i;
                    j7 = j11;
                    iM = i5;
                    iC = i20;
                    jArr8 = jArr4;
                } else {
                    ng0.H("BoxParsers", "Unexpected end of chunk data");
                    if (z) {
                        iArr2 = iArr9;
                        iArr = iArr8;
                        iC = i18;
                        jArr = jArr8;
                    } else {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i18);
                        int[] iArrCopyOf = Arrays.copyOf(iArr8, i18);
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr8, i18);
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr9, i18);
                        jArr = jArrCopyOf2;
                        iArr = iArrCopyOf;
                        iArr2 = iArrCopyOf2;
                        iC = i18;
                    }
                    i2 = i19;
                }
            }
            long j12 = j8 + iM;
            if (kicVar != null) {
                while (i13 > 0) {
                    if (kicVar.E() != 0) {
                        z3 = false;
                        break;
                    }
                    kicVar.m();
                    i13--;
                }
                z3 = true;
                if (i != 0 && iE10 == 0 && i2 == 0 && i15 == 0 && iE8 == 0 && z3) {
                    jArr2 = jArrCopyOf;
                    i3 = iC;
                } else {
                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                    jArr2 = jArrCopyOf;
                    boolean z7 = z3;
                    i3 = iC;
                    nyi.y(ywgVar2.a, i, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb);
                    nyi.y(iE10, i2, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb);
                    sb.append(i15);
                    sb.append(", remainingSamplesAtTimestampOffset ");
                    sb.append(iE8);
                    sb.append(z7 ? ", ctts invalid" : "");
                    ng0.H("BoxParsers", sb.toString());
                }
                jArr3 = jArr2;
                j = j12;
                length = i3;
                j2 = j6;
                i4 = i17;
                iArr3 = iArr2;
                iArr4 = iArr;
            } else {
                z3 = true;
                if (i != 0) {
                    StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                    jArr2 = jArrCopyOf;
                    boolean z72 = z3;
                    i3 = iC;
                    nyi.y(ywgVar2.a, i, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb2);
                    nyi.y(iE10, i2, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb2);
                    sb2.append(i15);
                    sb2.append(", remainingSamplesAtTimestampOffset ");
                    sb2.append(iE8);
                    sb2.append(z72 ? ", ctts invalid" : "");
                    ng0.H("BoxParsers", sb2.toString());
                    jArr3 = jArr2;
                    j = j12;
                    length = i3;
                    j2 = j6;
                    i4 = i17;
                    iArr3 = iArr2;
                    iArr4 = iArr;
                }
            }
        }
        long j13 = ywgVar2.f;
        if (j13 > 0) {
            long jX2 = hnh.X(j2 * 8, 1000000L, j13, RoundingMode.HALF_DOWN);
            if (jX2 > 0 && jX2 < 2147483647L) {
                bw6 bw6VarA2 = cw6Var.a();
                bw6VarA2.i = (int) jX2;
                cw6 cw6Var5 = new cw6(bw6VarA2);
                xwg xwgVarA2 = ywgVar2.a();
                xwgVarA2.g = cw6Var5;
                ywgVar2 = new ywg(xwgVarA2);
            }
        }
        int i22 = ywgVar2.b;
        long j14 = ywgVar2.c;
        cw6 cw6Var6 = ywgVar2.g;
        lr7 lr7Var2 = ywgVar2.j;
        lr7 lr7Var3 = ywgVar2.i;
        RoundingMode roundingMode = RoundingMode.DOWN;
        long jX3 = hnh.X(j, 1000000L, j14, roundingMode);
        int[] iArrS = np7.S(arrayList);
        if (lr7Var3 == null) {
            if (!z) {
                hnh.W(jArr, j14);
            }
            return new j2h(ywgVar2, jArr3, iArr4, i4, jArr, iArr3, iArrS, z6, jX3, length);
        }
        long[] jArr10 = jArr;
        if (z) {
            lr7Var2.getClass();
            if (lr7Var3.c() == 1 && lr7Var3.b(0) == 0) {
                jX = hnh.X(j - lr7Var2.b(0), 1000000L, ywgVar2.c, roundingMode);
            } else {
                long jB = 0;
                for (int i23 = 0; i23 < lr7Var3.c(); i23++) {
                    if (lr7Var2.b(i23) != -1) {
                        jB = lr7Var3.b(i23) + jB;
                    }
                }
                jX = hnh.X(jB, 1000000L, ywgVar2.d, RoundingMode.DOWN);
            }
            return new j2h(ywgVar2, jArr3, iArr4, i4, jArr10, iArr3, iArrS, z6, jX, length);
        }
        if (lr7Var3.c() == 1 && i22 == 1 && jArr10.length >= 2) {
            lr7Var2.getClass();
            long jB2 = lr7Var2.b(0);
            j3 = -1;
            long jX4 = jB2 + hnh.X(lr7Var3.b(0), ywgVar2.c, ywgVar2.d, roundingMode);
            int length2 = jArr10.length - 1;
            int i24 = hnh.i(4, 0, length2);
            int i25 = hnh.i(jArr10.length - 4, 0, length2);
            if (jArr10[0] <= jB2 && jB2 < jArr10[i24] && jArr10[i25] < jX4 && jX4 <= j + 2) {
                long jMax = Math.max(0L, j - jX4);
                long jX5 = hnh.X(jB2 - jArr10[0], cw6Var6.L, ywgVar2.c, roundingMode);
                long jX6 = hnh.X(jMax, cw6Var6.L, ywgVar2.c, roundingMode);
                if ((jX5 != 0 || jX6 != 0) && jX5 <= 2147483647L && jX6 <= 2147483647L) {
                    n37Var.a = (int) jX5;
                    n37Var.b = (int) jX6;
                    hnh.W(jArr10, j14);
                    return new j2h(ywgVar2, jArr3, iArr4, i4, jArr10, iArr3, iArrS, z6, hnh.X(lr7Var3.b(0), 1000000L, ywgVar2.d, roundingMode), length);
                }
            }
        } else {
            j3 = -1;
        }
        int i26 = 1;
        if (lr7Var3.c() == 1) {
            if (lr7Var3.b(0) == 0) {
                lr7Var2.getClass();
                long jB3 = lr7Var2.b(0);
                for (int i27 = 0; i27 < jArr10.length; i27++) {
                    jArr10[i27] = hnh.X(jArr10[i27] - jB3, 1000000L, ywgVar2.c, RoundingMode.DOWN);
                }
                return new j2h(ywgVar2, jArr3, iArr4, i4, jArr10, iArr3, iArrS, z6, hnh.X(j - jB3, 1000000L, ywgVar2.c, RoundingMode.DOWN), length);
            }
            i26 = 1;
        }
        long[] jArr11 = jArr3;
        int[] iArr13 = iArr4;
        int[] iArr14 = iArr3;
        int i28 = length;
        boolean z8 = i22 == i26;
        int[] iArr15 = new int[lr7Var3.c()];
        int[] iArr16 = new int[lr7Var3.c()];
        lr7Var2.getClass();
        int i29 = 0;
        int i30 = 0;
        boolean z9 = false;
        int i31 = 0;
        while (i30 < lr7Var3.c()) {
            int[] iArr17 = iArr16;
            long jB4 = lr7Var2.b(i30);
            if (jB4 != j3) {
                i6 = i30;
                boolean z10 = z9;
                long jX7 = hnh.X(lr7Var3.b(i30), ywgVar2.c, ywgVar2.d, RoundingMode.DOWN) + jB4;
                lr7Var = lr7Var3;
                iArr15[i6] = hnh.e(jArr10, jB4, true);
                int iB2 = hnh.b(jArr10, jX7, z8);
                z4 = z8;
                int i32 = iB2 - 1;
                int i33 = 0;
                for (int i34 = iB2; i34 < jArr10.length; i34++) {
                    if (jArr10[i34] >= jX7) {
                        i33++;
                        if (i33 > cw6Var6.r) {
                            break;
                        }
                    } else {
                        i32 = i34;
                    }
                }
                iArr17[i6] = i32 + 1;
                int i35 = iArr15[i6];
                while (true) {
                    i7 = iArr15[i6];
                    if (i7 <= 0) {
                        i8 = 1;
                        break;
                    }
                    i8 = 1;
                    if ((iArr14[i7] & 1) != 0) {
                        break;
                    }
                    iArr15[i6] = i7 - 1;
                }
                if (i7 == 0 && (iArr14[0] & i8) == 0) {
                    iArr15[i6] = i35;
                    while (true) {
                        int i36 = iArr15[i6];
                        if (i36 >= iArr17[i6] || (iArr14[i36] & i8) != 0) {
                            break;
                        }
                        iArr15[i6] = i36 + 1;
                        i8 = 1;
                    }
                }
                int i37 = iArr17[i6];
                int i38 = iArr15[i6];
                int i39 = (i37 - i38) + i31;
                z9 = z10 | (i29 != i38);
                i31 = i39;
                i29 = i37;
            } else {
                z4 = z8;
                lr7Var = lr7Var3;
                i6 = i30;
            }
            i30 = i6 + 1;
            iArr16 = iArr17;
            lr7Var3 = lr7Var;
            z8 = z4;
        }
        lr7 lr7Var4 = lr7Var3;
        int[] iArr18 = iArr16;
        boolean z11 = false;
        boolean z12 = z9 | (i31 != i28);
        long[] jArr12 = z12 ? new long[i31] : jArr11;
        int[] iArr19 = z12 ? new int[i31] : iArr13;
        if (z12) {
            i4 = 0;
        }
        int[] iArr20 = z12 ? new int[i31] : iArr14;
        ArrayList arrayList2 = z12 ? new ArrayList() : arrayList;
        long[] jArr13 = new long[i31];
        int i40 = 0;
        int i41 = 0;
        int i42 = i4;
        long jB5 = 0;
        while (i40 < lr7Var4.c()) {
            long jB6 = lr7Var2.b(i40);
            int i43 = iArr15[i40];
            cw6 cw6Var7 = cw6Var6;
            int i44 = iArr18[i40];
            lr7 lr7Var5 = lr7Var2;
            if (z12) {
                int i45 = i44 - i43;
                System.arraycopy(jArr11, i43, jArr12, i41, i45);
                System.arraycopy(iArr13, i43, iArr19, i41, i45);
                System.arraycopy(iArr14, i43, iArr20, i41, i45);
            }
            while (i43 < i44) {
                long[] jArr14 = jArr11;
                int[] iArr21 = iArr13;
                long j15 = ywgVar2.d;
                RoundingMode roundingMode2 = RoundingMode.DOWN;
                long jX8 = hnh.X(jB5, 1000000L, j15, roundingMode2);
                long jX9 = hnh.X(jArr10[i43] - jB6, 1000000L, ywgVar2.c, roundingMode2);
                if (jX9 < 0) {
                    z11 = true;
                }
                jArr13[i41] = jX8 + jX9;
                if (z12 && iArr19[i41] > i42) {
                    i42 = iArr21[i43];
                }
                if (z12 && !z6 && (iArr20[i41] & 1) != 0) {
                    arrayList2.add(Integer.valueOf(i41));
                }
                i41++;
                i43++;
                jArr11 = jArr14;
                iArr13 = iArr21;
            }
            jB5 = lr7Var4.b(i40) + jB5;
            i40++;
            jArr11 = jArr11;
            cw6Var6 = cw6Var7;
            lr7Var2 = lr7Var5;
            iArr13 = iArr13;
        }
        cw6 cw6Var8 = cw6Var6;
        long jX10 = hnh.X(jB5, 1000000L, ywgVar2.d, RoundingMode.DOWN);
        if (z11) {
            bw6 bw6VarA3 = cw6Var8.a();
            bw6VarA3.u = true;
            cw6 cw6Var9 = new cw6(bw6VarA3);
            xwg xwgVarA3 = ywgVar2.a();
            xwgVarA3.g = cw6Var9;
            ywgVar2 = new ywg(xwgVarA3);
        }
        return new j2h(ywgVar2, jArr12, iArr19, i42, jArr13, iArr20, np7.S(arrayList2), z6, jX10, jArr12.length);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f5, code lost:
    
        r25 = -9223372036854775807L;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0e3e  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x0ecb  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0ed7  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0edb  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0f64  */
    /* JADX WARN: Removed duplicated region for block: B:709:0x0f6b  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ed  */
    /* JADX WARN: Type inference failed for: r10v76, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r1v117 */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v87 */
    /* JADX WARN: Type inference failed for: r1v92, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r48v1, types: [hb2] */
    /* JADX WARN: Type inference failed for: r48v2, types: [hb2] */
    /* JADX WARN: Type inference failed for: r48v3 */
    /* JADX WARN: Type inference failed for: r48v4 */
    /* JADX WARN: Type inference failed for: r48v5 */
    /* JADX WARN: Type inference failed for: r49v0 */
    /* JADX WARN: Type inference failed for: r49v1, types: [fb2] */
    /* JADX WARN: Type inference failed for: r49v2 */
    /* JADX WARN: Type inference failed for: r49v3 */
    /* JADX WARN: Type inference failed for: r49v4 */
    /* JADX WARN: Type inference failed for: r49v5 */
    /* JADX WARN: Type inference failed for: r49v6 */
    /* JADX WARN: Type inference failed for: r49v7 */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v102 */
    /* JADX WARN: Type inference failed for: r4v103 */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v88, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r52v0, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList i(nlb nlbVar, n37 n37Var, long j, uk5 uk5Var, boolean z, boolean z2, o17 o17Var, boolean z3) {
        long jX;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        long jX2;
        int i3;
        int i4;
        long j5;
        int i5;
        int i6;
        byte b;
        String str;
        olb olbVarC;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i7;
        nlb nlbVar2;
        int iM;
        long j6;
        boolean z4;
        lr7 lr7Var;
        lr7 lr7Var2;
        int i8;
        cw6 cw6Var;
        ywg ywgVar;
        o17 o17Var2;
        mdb mdbVar;
        nlb nlbVarB;
        Pair pairCreate;
        olb olbVarC2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i9;
        int i10;
        nlb nlbVar3;
        String str2;
        kic kicVar;
        int i11;
        long j7;
        int i12;
        long j8;
        int i13;
        long j9;
        boolean z5;
        int i14;
        int i15;
        int iH;
        int iM2;
        int i16;
        int iE;
        int iB;
        lb2 lb2Var;
        int i17;
        uk5 uk5VarA;
        String str3;
        String str4;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        List list;
        ArrayList arrayList5;
        Object obj;
        String str5;
        ?? r1;
        long j10;
        Object objE;
        int i27;
        ywg ywgVar2;
        ArrayList arrayList6;
        nlb nlbVar4 = nlbVar;
        uk5 uk5Var2 = uk5Var;
        ArrayList arrayList7 = nlbVar4.d;
        ArrayList arrayList8 = new ArrayList();
        int i28 = 0;
        while (i28 < arrayList7.size()) {
            nlb nlbVar5 = (nlb) arrayList7.get(i28);
            if (nlbVar5.a != 1953653099) {
                arrayList = arrayList7;
                i7 = i28;
                arrayList6 = arrayList8;
            } else {
                olb olbVarC3 = nlbVar4.c(1836476516);
                olbVarC3.getClass();
                nlb nlbVarB2 = nlbVar5.b(1835297121);
                nlbVarB2.getClass();
                olb olbVarC4 = nlbVarB2.c(1751411826);
                olbVarC4.getClass();
                kic kicVar2 = olbVarC4.b;
                kicVar2.N(16);
                int iM3 = kicVar2.m();
                boolean z6 = true;
                int i29 = iM3 == 1936684398 ? 1 : iM3 == 1986618469 ? 2 : (iM3 == 1952807028 || iM3 == 1935832172 || iM3 == 1937072756 || iM3 == 1668047728 || iM3 == 1937072752) ? 3 : iM3 == 1835365473 ? 5 : -1;
                ?? r18 = 0;
                ywg ywgVar3 = null;
                if (i29 == -1) {
                    o17Var2 = o17Var;
                    arrayList = arrayList7;
                    arrayList2 = arrayList8;
                    i7 = i28;
                    nlbVar2 = nlbVar5;
                } else {
                    olb olbVarC5 = nlbVar5.c(1953196132);
                    olbVarC5.getClass();
                    kic kicVar3 = olbVarC5.b;
                    kicVar3.N(8);
                    int iD = d(kicVar3.m());
                    kicVar3.O(iD != 0 ? 16 : 8);
                    int iM4 = kicVar3.m();
                    kicVar3.O(4);
                    int i30 = kicVar3.b;
                    int i31 = iD == 0 ? 4 : 8;
                    int i32 = 0;
                    while (true) {
                        jX = -9223372036854775807L;
                        if (i32 >= i31) {
                            kicVar3.O(i31);
                            break;
                        }
                        if (kicVar3.a[i30 + i32] != -1) {
                            long jC = iD == 0 ? kicVar3.C() : kicVar3.G();
                            if (jC == 0) {
                                break;
                            }
                            j2 = jC;
                        } else {
                            i32++;
                        }
                    }
                    kicVar3.O(10);
                    int iH2 = kicVar3.H();
                    kicVar3.O(4);
                    int iM5 = kicVar3.m();
                    int iM6 = kicVar3.m();
                    kicVar3.O(4);
                    int iM7 = kicVar3.m();
                    int iM8 = kicVar3.m();
                    if (iM5 == 0 && iM6 == 65536 && ((iM7 == -65536 || iM7 == 65536) && iM8 == 0)) {
                        i = 90;
                    } else if (iM5 == 0 && iM6 == -65536 && ((iM7 == 65536 || iM7 == -65536) && iM8 == 0)) {
                        i = 270;
                    } else if ((iM5 == -65536 || iM5 == 65536) && iM6 == 0 && iM7 == 0 && iM8 == -65536) {
                        i = 180;
                    } else {
                        i2 = 0;
                        kicVar3.O(16);
                        short sX = kicVar3.x();
                        kicVar3.O(2);
                        int i33 = i29;
                        lb2 lb2Var2 = new lb2(iM4, j2, iH2, i2, (((long) iM8) * ((long) iM5)) - (((long) iM6) * ((long) iM7)) >= 0, sX, kicVar3.x());
                        int i34 = iM4;
                        j3 = j != -9223372036854775807L ? j2 : j;
                        long j11 = f(olbVarC3.b).c;
                        if (j3 != -9223372036854775807L) {
                            j4 = j11;
                            jX2 = -9223372036854775807L;
                        } else {
                            int i35 = hnh.a;
                            j4 = j11;
                            jX2 = hnh.X(j3, 1000000L, j4, RoundingMode.DOWN);
                        }
                        nlb nlbVarB3 = nlbVarB2.b(1835626086);
                        nlbVarB3.getClass();
                        nlb nlbVarB4 = nlbVarB3.b(1937007212);
                        nlbVarB4.getClass();
                        olb olbVarC6 = nlbVarB2.c(1835296868);
                        olbVarC6.getClass();
                        kic kicVar4 = olbVarC6.b;
                        kicVar4.N(8);
                        int iD2 = d(kicVar4.m());
                        kicVar4.O(iD2 != 0 ? 8 : 16);
                        long jC2 = kicVar4.C();
                        int i36 = kicVar4.b;
                        i3 = iD2 != 0 ? 4 : 8;
                        i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                j5 = jX2;
                                kicVar4.O(i3);
                                break;
                            }
                            i27 = i4;
                            j5 = jX2;
                            if (kicVar4.a[i36 + i27] != -1) {
                                long jC3 = iD2 == 0 ? kicVar4.C() : kicVar4.G();
                                if (jC3 != 0) {
                                    int i37 = hnh.a;
                                    jX = hnh.X(jC3, 1000000L, jC2, RoundingMode.DOWN);
                                }
                            } else {
                                i4 = i27 + 1;
                                jX2 = j5;
                            }
                        }
                        int iH3 = kicVar4.H();
                        i5 = 3;
                        char[] cArr = {(char) (((iH3 >> 10) & 31) + 96), (char) (((iH3 >> 5) & 31) + 96), (char) ((iH3 & 31) + 96)};
                        i6 = 0;
                        while (true) {
                            b = 97;
                            if (i6 < i5) {
                                str = new String(cArr);
                                break;
                            }
                            char c = cArr[i6];
                            if (c < 'a' || c > 'z') {
                                break;
                            }
                            i6++;
                            i5 = 3;
                        }
                        str = null;
                        olbVarC = nlbVarB4.c(1937011556);
                        if (olbVarC != null) {
                            ng0.H("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                            o17Var2 = o17Var;
                            arrayList = arrayList7;
                            arrayList2 = arrayList8;
                            i7 = i28;
                            nlbVar2 = nlbVar5;
                            ywgVar = null;
                        } else {
                            kic kicVar5 = olbVarC.b;
                            kicVar5.N(12);
                            int iM9 = kicVar5.m();
                            kb2 kb2Var = new kb2();
                            kb2Var.c = new iyg[iM9];
                            kb2Var.b = 0;
                            iyg[] iygVarArr = (iyg[]) kb2Var.c;
                            int i38 = 0;
                            while (i38 < iM9) {
                                int i39 = iM9;
                                int i40 = kicVar5.b;
                                byte b2 = b;
                                int iM10 = kicVar5.m();
                                int i41 = i33;
                                daa.h("childAtomSize must be positive", iM10 > 0 ? z6 : false);
                                int iM11 = kicVar5.m();
                                int i42 = i38;
                                if (iM11 == 1635148593 || iM11 == 1635148595 || iM11 == 1701733238 || iM11 == 1831958048 || iM11 == 1836070006 || iM11 == 1752589105 || iM11 == 1751479857 || iM11 == 1987470129 || iM11 == 1987471665 || iM11 == 1932670515 || iM11 == 1211250227 || iM11 == 1748121139 || iM11 == 1987063864 || iM11 == 1987063865 || iM11 == 1635135537 || iM11 == 1685479798 || iM11 == 1685479729 || iM11 == 1685481573 || iM11 == 1685481521 || iM11 == 1634760241) {
                                    arrayList3 = arrayList7;
                                    arrayList4 = arrayList8;
                                    i9 = i34;
                                    i10 = i28;
                                    nlbVar3 = nlbVar5;
                                    uk5Var2 = uk5Var;
                                    str2 = str;
                                    kicVar = kicVar5;
                                    i11 = iM11;
                                    j7 = jC2;
                                    i12 = i41;
                                    j8 = jX;
                                    i13 = i42;
                                    j9 = j4;
                                    z5 = false;
                                } else if (iM11 == 1684108849) {
                                    str2 = str;
                                    kicVar = kicVar5;
                                    arrayList3 = arrayList7;
                                    arrayList4 = arrayList8;
                                    i9 = i34;
                                    i10 = i28;
                                    nlbVar3 = nlbVar5;
                                    i11 = iM11;
                                    j7 = jC2;
                                    i12 = i41;
                                    j8 = jX;
                                    i13 = i42;
                                    j9 = j4;
                                    z5 = r18;
                                } else {
                                    arrayList3 = arrayList7;
                                    if (iM11 == 1836069985 || iM11 == 1701733217 || iM11 == 1633889587 || iM11 == 1700998451 || iM11 == 1633889588 || iM11 == 1835823201 || iM11 == 1685353315 || iM11 == 1685353317 || iM11 == 1685353320 || iM11 == 1685353324 || iM11 == 1685353336 || iM11 == 1935764850 || iM11 == 1935767394 || iM11 == 1819304813 || iM11 == 1936684916 || iM11 == 1953984371 || iM11 == 778924082 || iM11 == 778924083 || iM11 == 1835557169 || iM11 == 1835560241 || iM11 == 1634492771 || iM11 == 1634492791 || iM11 == 1970037111 || iM11 == 1332770163 || iM11 == 1716281667 || iM11 == 1767992678 || iM11 == 1768973165 || iM11 == 1718641517) {
                                        i10 = i28;
                                        ArrayList arrayList9 = arrayList8;
                                        kicVar5.N(i40 + 16);
                                        if (z2) {
                                            iH = kicVar5.H();
                                            kicVar5.O(6);
                                        } else {
                                            kicVar5.O(8);
                                            iH = 0;
                                        }
                                        if (iH == 0 || iH == 1) {
                                            int iH4 = kicVar5.H();
                                            kicVar5.O(6);
                                            int iB2 = kicVar5.B();
                                            kicVar5.N(kicVar5.b - 4);
                                            iM2 = kicVar5.m();
                                            if (iH == 1) {
                                                kicVar5.O(16);
                                            }
                                            i16 = iB2;
                                            iE = iH4;
                                            iB = -1;
                                        } else if (iH == 2) {
                                            kicVar5.O(16);
                                            int iRound = (int) Math.round(Double.longBitsToDouble(kicVar5.u()));
                                            iE = kicVar5.E();
                                            kicVar5.O(4);
                                            int iE2 = kicVar5.E();
                                            int iE3 = kicVar5.E();
                                            boolean z7 = (iE3 & 1) != 0;
                                            boolean z8 = (iE3 & 2) != 0;
                                            if (z7) {
                                                iB = hnh.y(iE2, z8 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                                            } else {
                                                iB = hnh.B(iE2, z8 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                                            }
                                            if (iB == 0) {
                                                iB = -1;
                                            }
                                            kicVar5.O(8);
                                            i16 = iRound;
                                            iM2 = 0;
                                        } else {
                                            i14 = i40;
                                            i15 = iM10;
                                            lb2Var = lb2Var2;
                                            i9 = i34;
                                            arrayList4 = arrayList9;
                                            nlbVar3 = nlbVar5;
                                            str2 = str;
                                            j7 = jC2;
                                            i12 = i41;
                                            j8 = jX;
                                            lb2Var2 = lb2Var;
                                            i13 = i42;
                                            j9 = j4;
                                            z5 = false;
                                        }
                                        if (iM11 == 1767992678) {
                                            lb2Var = lb2Var2;
                                            i17 = -1;
                                            iE = -1;
                                        } else {
                                            if (iM11 == 1935764850) {
                                                i17 = 8000;
                                            } else if (iM11 == 1935767394) {
                                                i17 = 16000;
                                            } else {
                                                i17 = i16;
                                                lb2Var = lb2Var2;
                                            }
                                            lb2Var = lb2Var2;
                                            iE = 1;
                                        }
                                        int i43 = kicVar5.b;
                                        int i44 = i17;
                                        if (iM11 == 1701733217) {
                                            Pair pairG = g(kicVar5, i40, iM10);
                                            if (pairG != null) {
                                                iM11 = ((Integer) pairG.first).intValue();
                                                if (uk5Var2 == null) {
                                                    i14 = i40;
                                                    uk5VarA = r18;
                                                } else {
                                                    i14 = i40;
                                                    uk5VarA = uk5Var2.a(((iyg) pairG.second).b);
                                                }
                                                iygVarArr[i42] = (iyg) pairG.second;
                                            } else {
                                                i14 = i40;
                                                uk5VarA = uk5Var2;
                                            }
                                            kicVar5.N(i43);
                                        } else {
                                            i14 = i40;
                                            uk5VarA = uk5Var2;
                                        }
                                        String str6 = "audio/mhm1";
                                        if (iM11 == 1633889587) {
                                            str3 = "audio/ac3";
                                        } else if (iM11 == 1700998451) {
                                            str3 = "audio/eac3";
                                        } else if (iM11 == 1633889588) {
                                            str3 = "audio/ac4";
                                        } else if (iM11 == 1685353315) {
                                            str3 = "audio/vnd.dts";
                                        } else if (iM11 == 1685353320 || iM11 == 1685353324) {
                                            str3 = "audio/vnd.dts.hd";
                                        } else if (iM11 == 1685353317) {
                                            str3 = "audio/vnd.dts.hd;profile=lbr";
                                        } else if (iM11 == 1685353336) {
                                            str3 = "audio/vnd.dts.uhd;profile=p2";
                                        } else if (iM11 == 1935764850) {
                                            str3 = "audio/3gpp";
                                        } else if (iM11 == 1935767394) {
                                            str3 = "audio/amr-wb";
                                        } else {
                                            if (iM11 != 1936684916) {
                                                if (iM11 == 1953984371) {
                                                    iB = 268435456;
                                                } else if (iM11 != 1819304813) {
                                                    str3 = (iM11 == 778924082 || iM11 == 778924083) ? "audio/mpeg" : iM11 == 1835557169 ? "audio/mha1" : iM11 == 1835560241 ? "audio/mhm1" : iM11 == 1634492771 ? "audio/alac" : iM11 == 1634492791 ? "audio/g711-alaw" : iM11 == 1970037111 ? "audio/g711-mlaw" : iM11 == 1332770163 ? "audio/opus" : iM11 == 1716281667 ? "audio/flac" : iM11 == 1835823201 ? "audio/true-hd" : iM11 == 1767992678 ? "audio/iamf" : r18;
                                                } else if (iB == -1) {
                                                    str3 = "audio/raw";
                                                    iB = 2;
                                                }
                                                str3 = "audio/raw";
                                            }
                                            kicVar5.N(i14 + i15);
                                            i38 = i13 + 1;
                                            uk5Var2 = uk5Var;
                                            str = str2;
                                            i33 = i12;
                                            j4 = j9;
                                            jC2 = j7;
                                            iM9 = i39;
                                            b = b2;
                                            i28 = i10;
                                            arrayList8 = arrayList4;
                                            i34 = i9;
                                            nlbVar5 = nlbVar3;
                                            arrayList7 = arrayList3;
                                            jX = j8;
                                            z6 = true;
                                            r18 = z5;
                                        }
                                        int i45 = iB;
                                        int i46 = iE;
                                        i9 = i34;
                                        arrayList4 = arrayList9;
                                        nlbVar3 = nlbVar5;
                                        List list2 = r18;
                                        List listE = list2;
                                        List list3 = listE;
                                        ?? fb2Var = list3;
                                        int i47 = i44;
                                        String str7 = str3;
                                        int i48 = i43;
                                        RuntimeException runtimeException = r18;
                                        ?? B = list3;
                                        while (i48 - i14 < iM10) {
                                            kicVar5.N(i48);
                                            int iM12 = kicVar5.m();
                                            int i49 = iM10;
                                            daa.h("childAtomSize must be positive", iM12 > 0);
                                            int iM13 = kicVar5.m();
                                            List list4 = list2;
                                            if (iM13 == 1835557187) {
                                                kicVar5.N(i48 + 8);
                                                kicVar5.O(1);
                                                int iA = kicVar5.A();
                                                kicVar5.O(1);
                                                if (Objects.equals(str7, str6)) {
                                                    str4 = str6;
                                                    i26 = 0;
                                                    list = String.format("mhm1.%02X", Integer.valueOf(iA));
                                                } else {
                                                    str4 = str6;
                                                    i26 = 0;
                                                    list = String.format("mha1.%02X", Integer.valueOf(iA));
                                                }
                                                int iH5 = kicVar5.H();
                                                byte[] bArr = new byte[iH5];
                                                String str8 = str7;
                                                int i50 = i26;
                                                kicVar5.k(bArr, i50, iH5);
                                                listE = listE == null ? ir7.E(bArr) : ir7.F(bArr, (byte[]) listE.get(i50));
                                                i23 = iM12;
                                                i19 = iM2;
                                                list4 = list;
                                                str7 = str8;
                                                i22 = i48;
                                            } else {
                                                str4 = str6;
                                                String str9 = str7;
                                                if (iM13 == 1835557200) {
                                                    kicVar5.N(i48 + 8);
                                                    int iA2 = kicVar5.A();
                                                    if (iA2 > 0) {
                                                        byte[] bArr2 = new byte[iA2];
                                                        kicVar5.k(bArr2, 0, iA2);
                                                        listE = listE == null ? ir7.E(bArr2) : ir7.F((byte[]) listE.get(0), bArr2);
                                                    }
                                                    i23 = iM12;
                                                    i22 = i48;
                                                    i19 = iM2;
                                                    str7 = str9;
                                                } else {
                                                    if (iM13 == 1702061171) {
                                                        i18 = i48;
                                                        i19 = iM2;
                                                        i20 = 1702061171;
                                                    } else if (z2 && iM13 == 2002876005) {
                                                        i18 = i48;
                                                        i19 = iM2;
                                                        i20 = 1702061171;
                                                    } else {
                                                        if (iM13 == 1651798644) {
                                                            kicVar5.N(i48 + 8);
                                                            kicVar5.O(4);
                                                            i24 = i48;
                                                            i19 = iM2;
                                                            fb2Var = new fb2(kicVar5.C(), kicVar5.C());
                                                        } else {
                                                            i24 = i48;
                                                            if (iM13 == 1684103987) {
                                                                kicVar5.N(i24 + 8);
                                                                kb2Var.d = nhh.r(kicVar5, Integer.toString(i9), str, uk5VarA);
                                                            } else if (iM13 == 1684366131) {
                                                                kicVar5.N(i24 + 8);
                                                                kb2Var.d = nhh.v(kicVar5, Integer.toString(i9), str, uk5VarA);
                                                            } else if (iM13 == 1684103988) {
                                                                kicVar5.N(i24 + 8);
                                                                kb2Var.d = th6.p(kicVar5, Integer.toString(i9), str, uk5VarA);
                                                            } else if (iM13 != 1684892784) {
                                                                if (iM13 == 1684305011 || iM13 == 1969517683) {
                                                                    i19 = iM2;
                                                                    bw6 bw6Var = new bw6();
                                                                    bw6Var.a = Integer.toString(i9);
                                                                    bw6Var.o = feb.m(str9);
                                                                    bw6Var.I = i46;
                                                                    bw6Var.K = i47;
                                                                    bw6Var.s = uk5VarA;
                                                                    bw6Var.d = str;
                                                                    kb2Var.d = new cw6(bw6Var);
                                                                } else if (iM13 == 1682927731) {
                                                                    int i51 = iM12 - 8;
                                                                    byte[] bArr3 = a;
                                                                    byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + i51);
                                                                    kicVar5.N(i24 + 8);
                                                                    kicVar5.k(bArrCopyOf, bArr3.length, i51);
                                                                    listE = ec7.r(bArrCopyOf);
                                                                    i19 = iM2;
                                                                } else {
                                                                    if (iM13 == 1684425825) {
                                                                        byte[] bArr4 = new byte[iM12 - 8];
                                                                        bArr4[0] = 102;
                                                                        bArr4[1] = 76;
                                                                        bArr4[2] = b2;
                                                                        bArr4[3] = 67;
                                                                        kicVar5.N(i24 + 12);
                                                                        kicVar5.k(bArr4, 4, iM12 - 12);
                                                                        listE = ir7.E(bArr4);
                                                                        i19 = iM2;
                                                                    } else if (iM13 == 1634492771) {
                                                                        int i52 = iM12 - 12;
                                                                        byte[] bArr5 = new byte[i52];
                                                                        kicVar5.N(i24 + 12);
                                                                        kicVar5.k(bArr5, 0, i52);
                                                                        byte[] bArr6 = uc3.a;
                                                                        kic kicVar6 = new kic(bArr5);
                                                                        kicVar6.N(5);
                                                                        int iA3 = kicVar6.A();
                                                                        kicVar6.N(9);
                                                                        int iA4 = kicVar6.A();
                                                                        kicVar6.N(20);
                                                                        int[] iArr = {kicVar6.E(), iA4, iA3};
                                                                        int i53 = iArr[0];
                                                                        int i54 = iArr[1];
                                                                        int i55 = iArr[2];
                                                                        int i56 = hnh.a;
                                                                        int iB3 = hnh.B(i55, ByteOrder.LITTLE_ENDIAN);
                                                                        if (iB3 == 0) {
                                                                            iB3 = -1;
                                                                        }
                                                                        listE = ir7.E(bArr5);
                                                                        i45 = iB3;
                                                                        i47 = i53;
                                                                        i19 = iM2;
                                                                        i46 = i54;
                                                                    } else {
                                                                        if (iM13 == 1767990114) {
                                                                            kicVar5.N(i24 + 9);
                                                                            int iF = kicVar5.F();
                                                                            byte[] bArr7 = new byte[iF];
                                                                            kicVar5.k(bArr7, 0, iF);
                                                                            byte[] bArr8 = uc3.a;
                                                                            kic kicVar7 = new kic(bArr7);
                                                                            String str10 = null;
                                                                            String str11 = null;
                                                                            while (kicVar7.a() > 0 && (str10 == null || str11 == null)) {
                                                                                int iA5 = kicVar7.A();
                                                                                int i57 = iA5 >> 3;
                                                                                boolean z9 = (iA5 & 2) != 0;
                                                                                boolean z10 = (iA5 & 1) != 0;
                                                                                int iF2 = kicVar7.F();
                                                                                byte[] bArr9 = bArr7;
                                                                                if (i57 > 4 && i57 < 24 && z9) {
                                                                                    while ((kicVar7.A() & 128) != 0) {
                                                                                    }
                                                                                    while ((kicVar7.A() & 128) != 0) {
                                                                                    }
                                                                                }
                                                                                if (z10) {
                                                                                    kicVar7.O(kicVar7.F());
                                                                                }
                                                                                int i58 = kicVar7.b + iF2;
                                                                                if (i57 == 31) {
                                                                                    kicVar7.O(4);
                                                                                    i25 = iM2;
                                                                                    Object[] objArr = {Integer.valueOf(kicVar7.A()), Integer.valueOf(kicVar7.A())};
                                                                                    int i59 = hnh.a;
                                                                                    str10 = String.format(Locale.US, "iamf.%03X.%03X", objArr);
                                                                                } else {
                                                                                    i25 = iM2;
                                                                                    if (i57 == 0) {
                                                                                        while ((kicVar7.A() & 128) != 0) {
                                                                                        }
                                                                                        String strY = kicVar7.y(4, StandardCharsets.UTF_8);
                                                                                        if (strY.equals("mp4a")) {
                                                                                            while ((kicVar7.A() & 128) != 0) {
                                                                                            }
                                                                                            kicVar7.O(2);
                                                                                            at2 at2Var = new at2();
                                                                                            at2Var.m(kicVar7);
                                                                                            int iH6 = at2Var.h(5);
                                                                                            if (iH6 == 31) {
                                                                                                iH6 = at2Var.h(6) + 32;
                                                                                            }
                                                                                            strY = strY + ".40." + iH6;
                                                                                        }
                                                                                        str11 = strY;
                                                                                    }
                                                                                    kicVar7.N(i58);
                                                                                    iM2 = i25;
                                                                                    bArr7 = bArr9;
                                                                                }
                                                                                kicVar7.N(i58);
                                                                                iM2 = i25;
                                                                                bArr7 = bArr9;
                                                                            }
                                                                            byte[] bArr10 = bArr7;
                                                                            i19 = iM2;
                                                                            List listL = (str10 == null || str11 == null) ? null : n0.l(str10, ".", str11);
                                                                            listE = ir7.E(bArr10);
                                                                            list4 = listL;
                                                                            str7 = str9;
                                                                            i22 = i24;
                                                                        } else {
                                                                            i19 = iM2;
                                                                            if (iM13 == 1885564227) {
                                                                                kicVar5.N(i24 + 12);
                                                                                ByteOrder byteOrder = (kicVar5.A() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                                                                int iA6 = kicVar5.A();
                                                                                int iB4 = iM11 == 1768973165 ? hnh.B(iA6, byteOrder) : iM11 == 1718641517 ? hnh.y(iA6, byteOrder) : i45;
                                                                                if (iB4 == 0) {
                                                                                    iB4 = -1;
                                                                                }
                                                                                i45 = iB4;
                                                                                if (iB4 != -1) {
                                                                                    i22 = i24;
                                                                                    str7 = "audio/raw";
                                                                                }
                                                                            }
                                                                        }
                                                                        i23 = iM12;
                                                                    }
                                                                    str7 = str9;
                                                                    i22 = i24;
                                                                    i23 = iM12;
                                                                }
                                                                str7 = str9;
                                                                i22 = i24;
                                                                i23 = iM12;
                                                            } else {
                                                                if (iM2 <= 0) {
                                                                    throw pic.a(runtimeException, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM2);
                                                                }
                                                                i47 = iM2;
                                                                i19 = i47;
                                                                str7 = str9;
                                                                i22 = i24;
                                                                i46 = 2;
                                                                i23 = iM12;
                                                            }
                                                            i19 = iM2;
                                                            str7 = str9;
                                                            i22 = i24;
                                                            i23 = iM12;
                                                        }
                                                        str7 = str9;
                                                        i22 = i24;
                                                        i23 = iM12;
                                                    }
                                                    if (iM13 != i20) {
                                                        i21 = kicVar5.b;
                                                        i22 = i18;
                                                        daa.h(null, i21 >= i22);
                                                        while (true) {
                                                            if (i21 - i22 >= iM12) {
                                                                i21 = -1;
                                                                break;
                                                            }
                                                            kicVar5.N(i21);
                                                            int iM14 = kicVar5.m();
                                                            daa.h("childAtomSize must be positive", iM14 > 0);
                                                            if (kicVar5.m() == 1702061171) {
                                                                break;
                                                            }
                                                            i21 += iM14;
                                                        }
                                                    } else {
                                                        i21 = i18;
                                                        i22 = i21;
                                                    }
                                                    if (i21 != -1) {
                                                        B = b(i21, kicVar5);
                                                        String strA = hb2.a(B);
                                                        byte[] bArrE = hb2.e(B);
                                                        if (bArrE == null) {
                                                            i23 = iM12;
                                                        } else if ("audio/vorbis".equals(strA)) {
                                                            br7 br7Var = zvh.a;
                                                            kic kicVar8 = new kic(bArrE);
                                                            kicVar8.O(1);
                                                            int i60 = 0;
                                                            while (kicVar8.a() > 0 && kicVar8.j() == 255) {
                                                                i60 += 255;
                                                                kicVar8.O(1);
                                                            }
                                                            int iA7 = kicVar8.A() + i60;
                                                            int i61 = 0;
                                                            while (true) {
                                                                if (kicVar8.a() <= 0) {
                                                                    i23 = iM12;
                                                                    break;
                                                                }
                                                                i23 = iM12;
                                                                if (kicVar8.j() != 255) {
                                                                    break;
                                                                }
                                                                i61 += 255;
                                                                kicVar8.O(1);
                                                                iM12 = i23;
                                                            }
                                                            int iA8 = kicVar8.A() + i61;
                                                            byte[] bArr11 = new byte[iA7];
                                                            int i62 = kicVar8.b;
                                                            System.arraycopy(bArrE, i62, bArr11, 0, iA7);
                                                            int i63 = i62 + iA7 + iA8;
                                                            int length = bArrE.length - i63;
                                                            byte[] bArr12 = new byte[length];
                                                            System.arraycopy(bArrE, i63, bArr12, 0, length);
                                                            listE = ir7.F(bArr11, bArr12);
                                                        } else {
                                                            i23 = iM12;
                                                            if ("audio/mp4a-latm".equals(strA)) {
                                                                voh vohVarU = nhh.u(bArrE);
                                                                i47 = vohVarU.b;
                                                                i46 = vohVarU.c;
                                                                list4 = (String) vohVarU.d;
                                                            }
                                                            listE = ir7.E(bArrE);
                                                        }
                                                        str7 = strA;
                                                    } else {
                                                        i23 = iM12;
                                                        str7 = str9;
                                                    }
                                                }
                                            }
                                            i48 = i22 + i23;
                                            iM10 = i49;
                                            list2 = list4;
                                            str6 = str4;
                                            iM2 = i19;
                                            runtimeException = null;
                                            B = B;
                                        }
                                        i15 = iM10;
                                        String str12 = str7;
                                        ?? r52 = list2;
                                        if (((cw6) kb2Var.d) == null && str12 != null) {
                                            bw6 bw6Var2 = new bw6();
                                            bw6Var2.a = Integer.toString(i9);
                                            bw6Var2.o = feb.m(str12);
                                            bw6Var2.k = r52;
                                            bw6Var2.I = i46;
                                            bw6Var2.K = i47;
                                            bw6Var2.L = i45;
                                            bw6Var2.r = listE;
                                            bw6Var2.s = uk5VarA;
                                            bw6Var2.d = str;
                                            if (B != 0) {
                                                bw6Var2.i = np7.M(B.a);
                                                bw6Var2.j = np7.M(B.b);
                                            } else if (fb2Var != null) {
                                                bw6Var2.i = np7.M(fb2Var.a);
                                                bw6Var2.j = np7.M(fb2Var.b);
                                            }
                                            kb2Var.d = new cw6(bw6Var2);
                                        }
                                        str2 = str;
                                        j7 = jC2;
                                        i12 = i41;
                                        j8 = jX;
                                        lb2Var2 = lb2Var;
                                        i13 = i42;
                                        j9 = j4;
                                        z5 = false;
                                    } else {
                                        if (iM11 == 1414810956 || iM11 == 1954034535 || iM11 == 2004251764 || iM11 == 1937010800 || iM11 == 1664495672 || iM11 == 1836070003 || iM11 == 1952807028) {
                                            kicVar5.N(i40 + 16);
                                            String str13 = "application/ttml+xml";
                                            if (iM11 != 1414810956) {
                                                if (iM11 == 1954034535) {
                                                    int i64 = iM10 - 16;
                                                    byte[] bArr13 = new byte[i64];
                                                    kicVar5.k(bArr13, 0, i64);
                                                    Object objE2 = ir7.E(bArr13);
                                                    str13 = "application/x-quicktime-tx3g";
                                                    i10 = i28;
                                                    objE = objE2;
                                                } else {
                                                    if (iM11 == 2004251764) {
                                                        str5 = "application/x-mp4-vtt";
                                                    } else if (iM11 == 1937010800) {
                                                        i10 = i28;
                                                        r1 = r18;
                                                        arrayList5 = arrayList8;
                                                        j10 = 0;
                                                        if (str13 != null) {
                                                            bw6 bw6Var3 = new bw6();
                                                            bw6Var3.a = Integer.toString(i34);
                                                            bw6Var3.o = feb.m(str13);
                                                            bw6Var3.d = str;
                                                            bw6Var3.t = j10;
                                                            bw6Var3.r = r1;
                                                            kb2Var.d = new cw6(bw6Var3);
                                                        }
                                                        str2 = str;
                                                        i14 = i40;
                                                        i15 = iM10;
                                                        i9 = i34;
                                                        arrayList4 = arrayList5;
                                                    } else if (iM11 == 1664495672) {
                                                        kb2Var.b = z6 ? 1 : 0;
                                                        str5 = "application/x-mp4-cea-608";
                                                    } else if (iM11 == 1836070003) {
                                                        int i65 = kicVar5.b;
                                                        kicVar5.O(4);
                                                        if (kicVar5.m() == 1702061171) {
                                                            hb2 hb2VarB = b(i65, kicVar5);
                                                            if (hb2.e(hb2VarB) == null || hb2.e(hb2VarB).length != 64) {
                                                                i10 = i28;
                                                                arrayList5 = arrayList8;
                                                                str2 = str;
                                                                i14 = i40;
                                                                i15 = iM10;
                                                                i9 = i34;
                                                                arrayList4 = arrayList5;
                                                            } else {
                                                                byte[] bArrE2 = hb2.e(hb2VarB);
                                                                oa2.u(bArrE2.length == 64);
                                                                ArrayList arrayList10 = new ArrayList(16);
                                                                int i66 = 0;
                                                                while (i66 < bArrE2.length - 3) {
                                                                    byte[] bArr14 = bArrE2;
                                                                    int i67 = i66;
                                                                    int iU = np7.u(bArrE2[i66], bArrE2[i66 + 1], bArr14[i66 + 2], bArr14[i66 + 3]);
                                                                    int i68 = (iU >> 16) & 255;
                                                                    int i69 = ((iU >> 8) & 255) - 128;
                                                                    int i70 = (iU & 255) - 128;
                                                                    arrayList10.add(String.format("%06x", Integer.valueOf(hnh.i(((i70 * 17790) / 10000) + i68, 0, 255) | (hnh.i((i68 - ((i70 * 3455) / 10000)) - ((i69 * 7169) / 10000), 0, 255) << 8) | (hnh.i(((i69 * 14075) / 10000) + i68, 0, 255) << 16))));
                                                                    i66 = i67 + 4;
                                                                    i28 = i28;
                                                                    bArrE2 = bArr14;
                                                                }
                                                                i10 = i28;
                                                                StringBuilder sbO = n0.o(lb2Var2.e, lb2Var2.f, "size: ", "x", "\npalette: ");
                                                                sbO.append(new pv9(", ").L(arrayList10));
                                                                sbO.append("\n");
                                                                String string = sbO.toString();
                                                                int i71 = hnh.a;
                                                                str13 = "application/vobsub";
                                                                objE = ir7.E(string.getBytes(StandardCharsets.UTF_8));
                                                            }
                                                        } else {
                                                            i10 = i28;
                                                            String str14 = r18;
                                                            str13 = str14;
                                                            objE = str14;
                                                        }
                                                    } else {
                                                        i10 = i28;
                                                        if (iM11 != 1952807028) {
                                                            lae.u();
                                                            return r18;
                                                        }
                                                        str13 = "text/x-unknown";
                                                        arrayList5 = arrayList8;
                                                        obj = r18;
                                                        j10 = Long.MAX_VALUE;
                                                        r1 = obj;
                                                        if (str13 != null) {
                                                        }
                                                        str2 = str;
                                                        i14 = i40;
                                                        i15 = iM10;
                                                        i9 = i34;
                                                        arrayList4 = arrayList5;
                                                    }
                                                    str13 = str5;
                                                    i10 = i28;
                                                    objE = r18;
                                                }
                                                arrayList5 = arrayList8;
                                                obj = objE;
                                                j10 = Long.MAX_VALUE;
                                                r1 = obj;
                                                if (str13 != null) {
                                                }
                                                str2 = str;
                                                i14 = i40;
                                                i15 = iM10;
                                                i9 = i34;
                                                arrayList4 = arrayList5;
                                            } else {
                                                i10 = i28;
                                                objE = r18;
                                                arrayList5 = arrayList8;
                                                obj = objE;
                                                j10 = Long.MAX_VALUE;
                                                r1 = obj;
                                                if (str13 != null) {
                                                }
                                                str2 = str;
                                                i14 = i40;
                                                i15 = iM10;
                                                i9 = i34;
                                                arrayList4 = arrayList5;
                                            }
                                            kicVar5.N(i14 + i15);
                                            i38 = i13 + 1;
                                            uk5Var2 = uk5Var;
                                            str = str2;
                                            i33 = i12;
                                            j4 = j9;
                                            jC2 = j7;
                                            iM9 = i39;
                                            b = b2;
                                            i28 = i10;
                                            arrayList8 = arrayList4;
                                            i34 = i9;
                                            nlbVar5 = nlbVar3;
                                            arrayList7 = arrayList3;
                                            jX = j8;
                                            z6 = true;
                                            r18 = z5;
                                        } else {
                                            if (iM11 == 1835365492 || iM11 == 1769222965) {
                                                kicVar5.N(i40 + 16);
                                                if (iM11 == 1835365492) {
                                                    kicVar5.v();
                                                    String strV = kicVar5.v();
                                                    if (strV != null) {
                                                        bw6 bw6Var4 = new bw6();
                                                        bw6Var4.a = Integer.toString(i34);
                                                        bw6Var4.o = feb.m(strV);
                                                        kb2Var.d = new cw6(bw6Var4);
                                                    }
                                                } else if (iM11 == 1769222965) {
                                                    int iA9 = kicVar5.A();
                                                    byte[] bArr15 = new byte[iA9];
                                                    kicVar5.k(bArr15, 0, iA9);
                                                    bw6 bw6Var5 = new bw6();
                                                    bw6Var5.a = Integer.toString(i34);
                                                    bw6Var5.o = feb.m("application/x-itut-t35");
                                                    bw6Var5.r = ir7.E(bArr15);
                                                    kb2Var.d = new cw6(bw6Var5);
                                                }
                                            } else if (iM11 == 1667329389) {
                                                bw6 bw6Var6 = new bw6();
                                                bw6Var6.a = Integer.toString(i34);
                                                bw6Var6.o = feb.m("application/x-camera-motion");
                                                kb2Var.d = new cw6(bw6Var6);
                                            }
                                            str2 = str;
                                            i14 = i40;
                                            i15 = iM10;
                                            arrayList4 = arrayList8;
                                            i9 = i34;
                                            i10 = i28;
                                        }
                                        nlbVar3 = nlbVar5;
                                        j7 = jC2;
                                        i12 = i41;
                                        j8 = jX;
                                        i13 = i42;
                                        j9 = j4;
                                        z5 = r18;
                                    }
                                    kicVar5.N(i14 + i15);
                                    i38 = i13 + 1;
                                    uk5Var2 = uk5Var;
                                    str = str2;
                                    i33 = i12;
                                    j4 = j9;
                                    jC2 = j7;
                                    iM9 = i39;
                                    b = b2;
                                    i28 = i10;
                                    arrayList8 = arrayList4;
                                    i34 = i9;
                                    nlbVar5 = nlbVar3;
                                    arrayList7 = arrayList3;
                                    jX = j8;
                                    z6 = true;
                                    r18 = z5;
                                }
                                k(kicVar, i11, i40, iM10, lb2Var2, str2, uk5Var2, kb2Var, i13);
                                kicVar5 = kicVar;
                                i14 = i40;
                                i15 = iM10;
                                kicVar5.N(i14 + i15);
                                i38 = i13 + 1;
                                uk5Var2 = uk5Var;
                                str = str2;
                                i33 = i12;
                                j4 = j9;
                                jC2 = j7;
                                iM9 = i39;
                                b = b2;
                                i28 = i10;
                                arrayList8 = arrayList4;
                                i34 = i9;
                                nlbVar5 = nlbVar3;
                                arrayList7 = arrayList3;
                                jX = j8;
                                z6 = true;
                                r18 = z5;
                            }
                            arrayList = arrayList7;
                            arrayList2 = arrayList8;
                            int i72 = i34;
                            i7 = i28;
                            long j12 = jC2;
                            long j13 = jX;
                            long j14 = j4;
                            int i73 = i33;
                            nlbVar2 = nlbVar5;
                            nlb nlbVarB5 = nlbVar2.b(1953654118);
                            if (nlbVarB5 == null || (olbVarC2 = nlbVarB5.c(1667785072)) == null) {
                                iM = -1;
                                if (!z || (nlbVarB = nlbVar2.b(1701082227)) == null) {
                                    j6 = j14;
                                    z4 = true;
                                } else {
                                    olb olbVarC7 = nlbVarB.c(1701606260);
                                    if (olbVarC7 == null) {
                                        j6 = j14;
                                        pairCreate = r18;
                                        z4 = true;
                                    } else {
                                        kic kicVar9 = olbVarC7.b;
                                        kicVar9.N(8);
                                        int iD3 = d(kicVar9.m());
                                        int iE4 = kicVar9.E();
                                        kr7 kr7VarA = lr7.a(iE4);
                                        kr7 kr7VarA2 = lr7.a(iE4);
                                        int i74 = 0;
                                        while (i74 < iE4) {
                                            int i75 = iE4;
                                            long j15 = j14;
                                            kr7VarA.a(iD3 == 1 ? kicVar9.G() : kicVar9.C());
                                            kr7VarA2.a(iD3 == 1 ? kicVar9.u() : kicVar9.m());
                                            if (kicVar9.x() != 1) {
                                                lg0.h("Unsupported media rate.");
                                                return r18;
                                            }
                                            kicVar9.O(2);
                                            i74++;
                                            iE4 = i75;
                                            j14 = j15;
                                        }
                                        j6 = j14;
                                        z4 = true;
                                        pairCreate = Pair.create(kr7VarA.c(), kr7VarA2.c());
                                    }
                                    if (pairCreate != null) {
                                        lr7Var2 = (lr7) pairCreate.first;
                                        lr7Var = (lr7) pairCreate.second;
                                        i8 = z4;
                                    }
                                    cw6Var = (cw6) kb2Var.d;
                                    if (cw6Var == null) {
                                        o17Var2 = o17Var;
                                        ywgVar3 = r18;
                                    } else {
                                        int i76 = lb2Var2.b;
                                        if (i76 != 0) {
                                            mlb mlbVar = new mlb(i76);
                                            bw6 bw6VarA = cw6Var.a();
                                            mdb mdbVar2 = ((cw6) kb2Var.d).m;
                                            if (mdbVar2 != null) {
                                                kdb[] kdbVarArr = new kdb[i8];
                                                kdbVarArr[0] = mlbVar;
                                                mdbVar = mdbVar2.a(kdbVarArr);
                                            } else {
                                                kdb[] kdbVarArr2 = new kdb[i8];
                                                kdbVarArr2[0] = mlbVar;
                                                mdbVar = new mdb(kdbVarArr2);
                                            }
                                            bw6VarA.l = mdbVar;
                                            cw6Var = new cw6(bw6VarA);
                                        }
                                        ?? r12 = (Objects.equals(cw6Var.p, "text/x-unknown") ? 1 : 0) ^ i8;
                                        xwg xwgVar = new xwg();
                                        xwgVar.m = i8;
                                        xwgVar.n = -1;
                                        xwgVar.a = i72;
                                        xwgVar.b = i73;
                                        xwgVar.c = j12;
                                        xwgVar.d = j6;
                                        xwgVar.e = j5;
                                        xwgVar.f = j13;
                                        xwgVar.g = cw6Var;
                                        xwgVar.h = kb2Var.b;
                                        xwgVar.i = (iyg[]) iygVarArr.clone();
                                        xwgVar.j = kb2Var.a;
                                        xwgVar.k = lr7Var2;
                                        xwgVar.l = lr7Var;
                                        xwgVar.m = r12;
                                        xwgVar.n = iM;
                                        xwgVar.g.getClass();
                                        ywgVar = new ywg(xwgVar);
                                        o17Var2 = o17Var;
                                    }
                                }
                                lr7Var = r18;
                                lr7Var2 = lr7Var;
                                i8 = z4;
                                cw6Var = (cw6) kb2Var.d;
                                if (cw6Var == null) {
                                }
                            } else {
                                kic kicVar10 = olbVarC2.b;
                                kicVar10.N(8);
                                if (kicVar10.a() >= 4) {
                                    iM = kicVar10.m();
                                }
                                if (z) {
                                    j6 = j14;
                                    z4 = true;
                                    lr7Var = r18;
                                    lr7Var2 = lr7Var;
                                    i8 = z4;
                                    cw6Var = (cw6) kb2Var.d;
                                    if (cw6Var == null) {
                                    }
                                }
                            }
                        }
                        ywgVar2 = (ywg) o17Var2.apply(ywgVar);
                        if (ywgVar2 == null) {
                            arrayList6 = arrayList2;
                        } else {
                            nlb nlbVarB6 = nlbVar2.b(1835297121);
                            nlbVarB6.getClass();
                            nlb nlbVarB7 = nlbVarB6.b(1835626086);
                            nlbVarB7.getClass();
                            nlb nlbVarB8 = nlbVarB7.b(1937007212);
                            nlbVarB8.getClass();
                            arrayList6 = arrayList2;
                            arrayList6.add(h(ywgVar2, nlbVarB8, n37Var, z3));
                        }
                    }
                    i2 = i;
                    kicVar3.O(16);
                    short sX2 = kicVar3.x();
                    kicVar3.O(2);
                    int i332 = i29;
                    lb2 lb2Var22 = new lb2(iM4, j2, iH2, i2, (((long) iM8) * ((long) iM5)) - (((long) iM6) * ((long) iM7)) >= 0, sX2, kicVar3.x());
                    int i342 = iM4;
                    if (j != -9223372036854775807L) {
                    }
                    long j112 = f(olbVarC3.b).c;
                    if (j3 != -9223372036854775807L) {
                    }
                    nlb nlbVarB32 = nlbVarB2.b(1835626086);
                    nlbVarB32.getClass();
                    nlb nlbVarB42 = nlbVarB32.b(1937007212);
                    nlbVarB42.getClass();
                    olb olbVarC62 = nlbVarB2.c(1835296868);
                    olbVarC62.getClass();
                    kic kicVar42 = olbVarC62.b;
                    kicVar42.N(8);
                    int iD22 = d(kicVar42.m());
                    kicVar42.O(iD22 != 0 ? 8 : 16);
                    long jC22 = kicVar42.C();
                    int i362 = kicVar42.b;
                    if (iD22 != 0) {
                    }
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                        }
                        i4 = i27 + 1;
                        jX2 = j5;
                    }
                    int iH32 = kicVar42.H();
                    i5 = 3;
                    char[] cArr2 = {(char) (((iH32 >> 10) & 31) + 96), (char) (((iH32 >> 5) & 31) + 96), (char) ((iH32 & 31) + 96)};
                    i6 = 0;
                    while (true) {
                        b = 97;
                        if (i6 < i5) {
                        }
                        i6++;
                        i5 = 3;
                    }
                    str = null;
                    olbVarC = nlbVarB42.c(1937011556);
                    if (olbVarC != null) {
                    }
                    ywgVar2 = (ywg) o17Var2.apply(ywgVar);
                    if (ywgVar2 == null) {
                    }
                }
                ywgVar = ywgVar3;
                ywgVar2 = (ywg) o17Var2.apply(ywgVar);
                if (ywgVar2 == null) {
                }
            }
            nlbVar4 = nlbVar;
            uk5Var2 = uk5Var;
            arrayList8 = arrayList6;
            arrayList7 = arrayList;
            i28 = i7 + 1;
        }
        return arrayList8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01be, code lost:
    
        if (r3 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c0, code lost:
    
        if (r11 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c2, code lost:
    
        if (r13 != (-1)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01c5, code lost:
    
        r1.N(r13);
        r1.O(16);
        r11 = new defpackage.w28(r3, r11, r1.w(r14 - 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01db, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01de, code lost:
    
        r8 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e2, code lost:
    
        r3 = 16777215 & r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e9, code lost:
    
        if (r3 != 6516084) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01eb, code lost:
    
        r0 = r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f3, code lost:
    
        if (r1.m() != 1684108385) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f5, code lost:
    
        r8 = 8;
        r1.O(8);
        r0 = r1.w(r0 - 16);
        r11 = new defpackage.zf3("und", r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x020b, code lost:
    
        r8 = 8;
        defpackage.ng0.H("MetadataUtil", "Failed to parse comment attribute: ".concat(defpackage.plb.a(r13)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x021a, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x021b, code lost:
    
        r1.N(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0220, code lost:
    
        r8 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0225, code lost:
    
        if (r3 == 7233901) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x022a, code lost:
    
        if (r3 != 7631467) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0231, code lost:
    
        if (r3 == 6516589) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0236, code lost:
    
        if (r3 != 7828084) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x023d, code lost:
    
        if (r3 != 6578553) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x023f, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TDRC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        r1.N(r7);
        r7 = r7 + r10;
        r1.O(r0);
        r6 = new java.util.ArrayList();
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0249, code lost:
    
        if (r3 != 4280916) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x024b, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TPE1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0255, code lost:
    
        if (r3 != 7630703) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0257, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSSE");
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0261, code lost:
    
        if (r3 != 6384738) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0263, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TALB");
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x026d, code lost:
    
        if (r3 != 7108978) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        r10 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x026f, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "USLT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0279, code lost:
    
        if (r3 != 6776174) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x027b, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TCON");
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0283, code lost:
    
        if (r3 != 6779504) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0285, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TIT1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x028f, code lost:
    
        if (r3 != 7173742) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0291, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "MVNM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r10 >= r7) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x029b, code lost:
    
        if (r3 != 7173737) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x029d, code lost:
    
        r11 = defpackage.rbj.b0(r13, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02a7, code lost:
    
        defpackage.ng0.i("Skipped unknown metadata entry: ".concat(defpackage.plb.a(r13)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02b2, code lost:
    
        r1.N(r10);
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02b7, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TCOM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02bf, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TIT2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02c7, code lost:
    
        if (r11 == null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02c9, code lost:
    
        r6.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        r13 = r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02cc, code lost:
    
        r0 = r8;
        r8 = 1;
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02d2, code lost:
    
        r1.N(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02d5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02d6, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02db, code lost:
    
        if (r6.isEmpty() == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02dd, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02df, code lost:
    
        r9 = new defpackage.mdb(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (r13 >= r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        defpackage.ng0.H("MetadataUtil", "Skipped empty metadata entry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        r8 = r0;
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        r10 = r10 + r13;
        r13 = r1.m();
        r15 = (r13 >> 24) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if ((r10 - r1.b) >= r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        defpackage.ng0.H("MetadataUtil", "Skipped empty metadata entry: ".concat(defpackage.plb.a(r13)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0083, code lost:
    
        r1.N(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0087, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0091, code lost:
    
        if (r15 == 169) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0095, code lost:
    
        if (r15 != 253) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009c, code lost:
    
        if (r13 != 1735291493) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
    
        r3 = defpackage.lo7.a(defpackage.rbj.a0(r1) - r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (r3 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a9, code lost:
    
        r11 = new defpackage.aog("TCON", r9, defpackage.ir7.E(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b3, code lost:
    
        defpackage.ng0.H("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b8, code lost:
    
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        r1.N(r10);
        r8 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c3, code lost:
    
        if (r13 != 1684632427) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c5, code lost:
    
        r11 = defpackage.rbj.Z(r13, r1, "TPOS");
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cf, code lost:
    
        if (r13 != 1953655662) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d1, code lost:
    
        r11 = defpackage.rbj.Z(r13, r1, "TRCK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00db, code lost:
    
        if (r13 != 1953329263) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00dd, code lost:
    
        r11 = defpackage.rbj.b0(r13, "TBPM", r1, r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e8, code lost:
    
        if (r13 != 1668311404) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ea, code lost:
    
        r11 = defpackage.rbj.b0(r13, "TCMP", r1, r8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f4, code lost:
    
        if (r13 != 1668249202) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f6, code lost:
    
        if (r19 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f9, code lost:
    
        r11 = defpackage.rbj.Y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0102, code lost:
    
        if (r13 != 1631670868) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TPE2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x010e, code lost:
    
        if (r13 != 1936682605) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0110, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSOT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011a, code lost:
    
        if (r13 != 1936679276) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011c, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSOA");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0126, code lost:
    
        if (r13 != 1936679282) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0128, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSOP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0132, code lost:
    
        if (r13 != 1936679265) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0134, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSO2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013f, code lost:
    
        if (r13 != 1936679791) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0141, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TSOC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014c, code lost:
    
        if (r13 != 1920233063) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014e, code lost:
    
        r11 = defpackage.rbj.b0(r13, "ITUNESADVISORY", r1, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015a, code lost:
    
        if (r13 != 1885823344) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x015c, code lost:
    
        r11 = defpackage.rbj.b0(r13, "ITUNESGAPLESS", r1, false, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0168, code lost:
    
        if (r13 != 1936683886) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x016a, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TVSHOWSORT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0175, code lost:
    
        if (r13 != 1953919848) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0177, code lost:
    
        r11 = defpackage.rbj.c0(r13, r1, "TVSHOW");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0182, code lost:
    
        if (r13 != 757935405) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0184, code lost:
    
        r13 = -1;
        r14 = -1;
        r3 = r9;
        r11 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0189, code lost:
    
        r15 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x018b, code lost:
    
        if (r15 >= r10) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018d, code lost:
    
        r17 = r1.m();
        r9 = r1.m();
        r1.O(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x019c, code lost:
    
        if (r9 != 1835360622) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x019e, code lost:
    
        r3 = r1.w(r17 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a8, code lost:
    
        if (r9 != 1851878757) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01aa, code lost:
    
        r11 = r1.w(r17 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b1, code lost:
    
        if (r9 != 1684108385) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01b3, code lost:
    
        r13 = r15;
        r14 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b6, code lost:
    
        r1.O(r17 - 12);
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v9, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mdb j(olb olbVar, boolean z) {
        int i;
        mdb mdbVar;
        boolean z2;
        ArrayList arrayList;
        mdb mdbVar2;
        mdb mdbVarB;
        mdb mdbVar3;
        kic kicVar = olbVar.b;
        int i2 = 8;
        kicVar.N(8);
        mdb mdbVar4 = new mdb(new kdb[0]);
        while (kicVar.a() >= i2) {
            int i3 = kicVar.b;
            int iM = kicVar.m();
            int iM2 = kicVar.m();
            boolean z3 = true;
            String str = null;
            if (iM2 == 1835365473) {
                kicVar.N(i3);
                int i4 = i3 + iM;
                kicVar.O(i2);
                a(kicVar);
                while (true) {
                    int i5 = kicVar.b;
                    if (i5 >= i4) {
                        i = i2;
                        break;
                    }
                    int iM3 = kicVar.m();
                    if (kicVar.m() == 1768715124) {
                        break;
                    }
                    kicVar.N(i5 + iM3);
                    z3 = true;
                    str = null;
                }
                mdbVarB = mdbVar4.b(mdbVar3);
            } else {
                i = i2;
                if (iM2 == 1936553057) {
                    kicVar.N(i3);
                    mdbVarB = mdbVar4.b(s06.M(i3 + iM, kicVar));
                } else if (iM2 == -1451722374) {
                    short sX = kicVar.x();
                    kicVar.O(2);
                    String strY = kicVar.y(sX, StandardCharsets.UTF_8);
                    int iMax = Math.max(strY.lastIndexOf(43), strY.lastIndexOf(45));
                    try {
                        mdbVar2 = new mdb(new ulb(Float.parseFloat(strY.substring(0, iMax)), Float.parseFloat(strY.substring(iMax, strY.length() - 1))));
                    } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                        mdbVar2 = null;
                    }
                    mdbVarB = mdbVar4.b(mdbVar2);
                } else {
                    if (iM2 == 1667788908) {
                        try {
                            kicVar.O(5);
                            int iM4 = kicVar.m();
                            arrayList = new ArrayList();
                            for (int i6 = 0; i6 < iM4; i6++) {
                                long jU = kicVar.u() / 10000;
                                if (jU < 0) {
                                    jU = -9223372036854775807L;
                                }
                                String strY2 = kicVar.y(kicVar.A(), StandardCharsets.UTF_8);
                                z2 = false;
                                try {
                                    ku2 ku2Var = new ku2(0);
                                    ku2Var.P(jU);
                                    mdbVar = null;
                                    try {
                                        ku2Var.R(new mm8(null, strY2));
                                        arrayList.add(ku2Var.w());
                                    } catch (IndexOutOfBoundsException unused2) {
                                    }
                                } catch (IndexOutOfBoundsException unused3) {
                                    mdbVar = null;
                                }
                            }
                            mdbVar = null;
                            z2 = false;
                        } catch (IndexOutOfBoundsException unused4) {
                            mdbVar = null;
                            z2 = false;
                        }
                        mdb mdbVar5 = arrayList.isEmpty() ? mdbVar : new mdb(arrayList);
                        mdbVar4 = mdbVar4.b(mdbVar5);
                    } else {
                        z2 = false;
                    }
                    kicVar.N(i3 + iM);
                    i2 = i;
                }
            }
            mdbVar4 = mdbVarB;
            z2 = false;
            kicVar.N(i3 + iM);
            i2 = i;
        }
        return mdbVar4;
    }

    /* JADX WARN: Removed duplicated region for block: B:261:0x0646  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void k(kic kicVar, int i, int i2, int i3, lb2 lb2Var, String str, uk5 uk5Var, kb2 kb2Var, int i4) throws pic {
        uk5 uk5Var2;
        List list;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        String str2;
        zhk zhkVar;
        String str3;
        String str4;
        String str5;
        uk5 uk5Var3;
        int i10;
        String str6;
        int i11;
        int i12;
        int i13;
        List list2;
        b2j b2jVar;
        int i14;
        int i15;
        int i16;
        String str7;
        int i17;
        int i18;
        int i19;
        int i20 = i2;
        int i21 = i3;
        uk5 uk5VarA = uk5Var;
        kb2 kb2Var2 = kb2Var;
        kicVar.N(i20 + 16);
        kicVar.O(16);
        int iH = kicVar.H();
        int iH2 = kicVar.H();
        kicVar.O(50);
        int i22 = kicVar.b;
        int iIntValue = i;
        if (iIntValue == 1701733238) {
            Pair pairG = g(kicVar, i20, i21);
            if (pairG != null) {
                iIntValue = ((Integer) pairG.first).intValue();
                uk5VarA = uk5VarA == null ? null : uk5VarA.a(((iyg) pairG.second).b);
                ((iyg[]) kb2Var2.c)[i4] = (iyg) pairG.second;
            }
            kicVar.N(i22);
        }
        String str8 = "video/3gpp";
        String str9 = iIntValue == 1831958048 ? "video/mpeg" : iIntValue == 1211250227 ? "video/3gpp" : null;
        float fE = 1.0f;
        List listE = null;
        int iG = -1;
        String string = null;
        zhk zhkVarA = null;
        byte[] bArrCopyOfRange = null;
        int i23 = -1;
        int i24 = -1;
        int i25 = -1;
        int i26 = -1;
        int i27 = -1;
        int i28 = -1;
        int iH3 = -1;
        ByteBuffer byteBuffer = null;
        int i29 = 8;
        int i30 = 8;
        fb2 fb2Var = null;
        hb2 hb2VarB = null;
        b2j b2jVar2 = null;
        boolean z = false;
        while (true) {
            if (i22 - i20 >= i21) {
                uk5Var2 = uk5VarA;
                list = listE;
                i5 = i23;
                i6 = i28;
                i7 = iH3;
                i8 = i29;
                i9 = i30;
                str2 = str9;
                zhkVar = zhkVarA;
                break;
            }
            kicVar.N(i22);
            int i31 = kicVar.b;
            int iM = kicVar.m();
            if (iM == 0 && kicVar.b - i2 == i21) {
                uk5Var2 = uk5VarA;
                list = listE;
                zhkVar = zhkVarA;
                i5 = i23;
                i6 = i28;
                i7 = iH3;
                i8 = i29;
                i9 = i30;
                str2 = str9;
                break;
            }
            String str10 = "childAtomSize must be positive";
            daa.h("childAtomSize must be positive", iM > 0);
            int iM2 = kicVar.m();
            int i32 = i22;
            if (iM2 == 1635148611) {
                daa.h(null, str9 == null);
                kicVar.N(i31 + 8);
                xr1 xr1VarA = xr1.a(kicVar);
                listE = xr1VarA.a;
                kb2Var2.a = xr1VarA.b;
                if (!z) {
                    fE = xr1VarA.k;
                }
                String str11 = xr1VarA.l;
                int i33 = xr1VarA.j;
                iG = xr1VarA.g;
                int i34 = xr1VarA.h;
                int i35 = xr1VarA.i;
                string = str11;
                int i36 = xr1VarA.e;
                i30 = xr1VarA.f;
                i10 = i36;
                uk5Var3 = uk5VarA;
                i28 = i34;
                i14 = iIntValue;
                str5 = str8;
                iH3 = i35;
                str6 = "video/avc";
                i24 = i33;
            } else {
                str5 = str8;
                if (iM2 == 1752589123) {
                    daa.h(null, str9 == null);
                    kicVar.N(i31 + 8);
                    vf7 vf7VarA = vf7.a(kicVar);
                    listE = vf7VarA.a;
                    kb2Var2.a = vf7VarA.b;
                    if (!z) {
                        fE = vf7VarA.l;
                    }
                    int i37 = vf7VarA.m;
                    int i38 = vf7VarA.c;
                    String str12 = vf7VarA.n;
                    int i39 = vf7VarA.k;
                    if (i39 != -1) {
                        i23 = i39;
                    }
                    int i40 = vf7VarA.d;
                    int i41 = vf7VarA.e;
                    int i42 = vf7VarA.h;
                    int i43 = vf7VarA.i;
                    int i44 = vf7VarA.j;
                    int i45 = vf7VarA.f;
                    int i46 = vf7VarA.g;
                    b2jVar2 = vf7VarA.o;
                    i30 = i46;
                    uk5Var3 = uk5VarA;
                    i14 = iIntValue;
                    str6 = "video/hevc";
                    i28 = i43;
                    iH3 = i44;
                    i10 = i45;
                    i25 = i38;
                    i26 = i40;
                    i27 = i41;
                    iG = i42;
                    i24 = i37;
                    string = str12;
                } else {
                    uk5Var3 = uk5VarA;
                    if (iM2 == 1818785347) {
                        daa.h("lhvC must follow hvcC atom", "video/hevc".equals(str9));
                        b2j b2jVar3 = b2jVar2;
                        daa.h("must have at least two layers", b2jVar3 != null && ((ir7) b2jVar3.b).size() >= 2);
                        kicVar.N(i31 + 8);
                        b2jVar3.getClass();
                        vf7 vf7VarC = vf7.c(kicVar, b2jVar3);
                        daa.h("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", kb2Var2.a == vf7VarC.b);
                        int i47 = vf7VarC.h;
                        if (i47 != -1) {
                            daa.h("colorSpace must be the same for both views", iG == i47);
                        }
                        int i48 = vf7VarC.i;
                        int i49 = i28;
                        if (i48 != -1) {
                            daa.h("colorRange must be the same for both views", i49 == i48);
                        }
                        int i50 = vf7VarC.j;
                        if (i50 != -1) {
                            i19 = iH3;
                            daa.h("colorTransfer must be the same for both views", i19 == i50);
                        } else {
                            i19 = iH3;
                        }
                        int i51 = i29;
                        daa.h("bitdepthLuma must be the same for both views", i51 == vf7VarC.f);
                        int i52 = i30;
                        int i53 = i19;
                        daa.h("bitdepthChroma must be the same for both views", i52 == vf7VarC.g);
                        if (listE != null) {
                            cr7 cr7VarX = ir7.x();
                            cr7VarX.e(listE);
                            cr7VarX.e(vf7VarC.a);
                            listE = cr7VarX.g();
                        } else {
                            daa.h("initializationData must be already set from hvcC atom", false);
                        }
                        str6 = "video/mv-hevc";
                        b2jVar2 = b2jVar3;
                        i10 = i51;
                        i14 = iIntValue;
                        i28 = i49;
                        i30 = i52;
                        iH3 = i53;
                        string = vf7VarC.n;
                    } else {
                        int i54 = i28;
                        int i55 = iH3;
                        i10 = i29;
                        int i56 = i30;
                        b2j b2jVar4 = b2jVar2;
                        if (iM2 == 1987470147) {
                            daa.h(null, str9 == null);
                            kicVar.N(i31 + 8);
                            dd3 dd3VarU = dd3.u(kicVar);
                            listE = (List) dd3VarU.d;
                            kb2Var2.a = dd3VarU.b;
                            string = (String) dd3VarU.e;
                            i30 = dd3VarU.c;
                            i10 = i30;
                            str6 = "video/vvc";
                            b2jVar2 = b2jVar4;
                            i14 = iIntValue;
                            i28 = i54;
                            iH3 = i55;
                            i24 = 16;
                        } else {
                            str6 = str9;
                            if (iM2 == 1986361461) {
                                kicVar.N(i31 + 8);
                                int i57 = kicVar.b;
                                ixh ixhVar = null;
                                while (i57 - i31 < iM) {
                                    kicVar.N(i57);
                                    int iM3 = kicVar.m();
                                    int i58 = i57;
                                    daa.h(str10, iM3 > 0);
                                    if (kicVar.m() == 1702454643) {
                                        kicVar.N(i58 + 8);
                                        int i59 = kicVar.b;
                                        while (true) {
                                            if (i59 - i58 >= iM3) {
                                                str7 = str10;
                                                i17 = iM3;
                                                i18 = i54;
                                                ixhVar = null;
                                                break;
                                            }
                                            kicVar.N(i59);
                                            int iM4 = kicVar.m();
                                            daa.h(str10, iM4 > 0);
                                            int i60 = i59;
                                            if (kicVar.m() == 1937011305) {
                                                kicVar.O(4);
                                                int iA = kicVar.A();
                                                str7 = str10;
                                                i17 = iM3;
                                                i18 = i54;
                                                ixhVar = new ixh(new jb2((iA & 1) == 1, (iA & 2) == 2, (iA & 8) == 8));
                                            } else {
                                                i59 = i60 + iM4;
                                            }
                                        }
                                    } else {
                                        str7 = str10;
                                        i17 = iM3;
                                        i18 = i54;
                                    }
                                    i57 = i58 + i17;
                                    str10 = str7;
                                    i54 = i18;
                                }
                                i11 = i54;
                                eui euiVar = ixhVar == null ? null : new eui(ixhVar);
                                if (euiVar == null) {
                                    i12 = i23;
                                } else if (b2jVar4 == null || ((ir7) b2jVar4.b).size() < 2) {
                                    i12 = i23;
                                    if (i12 == -1) {
                                        i23 = ixh.w(eui.d(euiVar)).c ? 5 : 4;
                                    }
                                    b2jVar2 = b2jVar4;
                                    i14 = iIntValue;
                                    iH3 = i55;
                                    i30 = i56;
                                    i28 = i11;
                                } else {
                                    daa.h("both eye views must be marked as available", euiVar.o());
                                    daa.h("for MV-HEVC, eye_views_reversed must be set to false", !ixh.w(eui.d(euiVar)).c);
                                    i12 = i23;
                                }
                            } else {
                                i11 = i54;
                                i12 = i23;
                                if (iM2 == 1685480259 || iM2 == 1685485123 || iM2 == 1685485379) {
                                    i13 = i12;
                                    list2 = listE;
                                    b2jVar = b2jVar4;
                                    i14 = iIntValue;
                                    i15 = i55;
                                    zhkVarA = zhk.a(kicVar);
                                } else if (iM2 == 1987076931) {
                                    daa.h(null, str6 == null);
                                    String str13 = iIntValue == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                    kicVar.N(i31 + 12);
                                    byte bA = (byte) kicVar.A();
                                    byte bA2 = (byte) kicVar.A();
                                    int iA2 = kicVar.A();
                                    int i61 = iA2 >> 4;
                                    byte b = (byte) ((iA2 >> 1) & 7);
                                    if (str13.equals("video/x-vnd.on2.vp9")) {
                                        byte[] bArr = uc3.a;
                                        listE = ir7.E(new byte[]{1, 1, bA, 2, 1, bA2, 3, 1, (byte) i61, 4, 1, b});
                                    }
                                    boolean z2 = (iA2 & 1) != 0;
                                    int iA3 = kicVar.A();
                                    int iA4 = kicVar.A();
                                    iG = ie3.g(iA3);
                                    i28 = z2 ? 1 : 2;
                                    iH3 = ie3.h(iA4);
                                    str6 = str13;
                                    i23 = i12;
                                    i30 = i61;
                                    i10 = i30;
                                    b2jVar2 = b2jVar4;
                                    i14 = iIntValue;
                                } else {
                                    int i62 = 11;
                                    int i63 = 6;
                                    if (iM2 == 1635135811) {
                                        int i64 = iM - 8;
                                        byte[] bArr2 = new byte[i64];
                                        kicVar.k(bArr2, 0, i64);
                                        listE = ir7.E(bArr2);
                                        sr1 sr1VarL = sr1.l(bArr2);
                                        if (sr1VarL != null) {
                                            int i65 = sr1VarL.b;
                                            iG = sr1VarL.c;
                                            int i66 = sr1VarL.d;
                                            int i67 = sr1VarL.e;
                                            string = (String) sr1VarL.f;
                                            i16 = i65;
                                            i30 = i16;
                                            i28 = i66;
                                            iH3 = i67;
                                        } else {
                                            iH3 = i55;
                                            i16 = i10;
                                            i30 = i56;
                                            i28 = i11;
                                        }
                                        i23 = i12;
                                        b2jVar2 = b2jVar4;
                                        i14 = iIntValue;
                                        i10 = i16;
                                        str6 = "video/av01";
                                    } else if (iM2 == 1668050025) {
                                        ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                        byteBufferOrder.position(21);
                                        byteBufferOrder.putShort(kicVar.x());
                                        byteBufferOrder.putShort(kicVar.x());
                                        byteBuffer = byteBufferOrder;
                                    } else {
                                        if (iM2 == 1835295606) {
                                            ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                            short sX = kicVar.x();
                                            short sX2 = kicVar.x();
                                            short sX3 = kicVar.x();
                                            short sX4 = kicVar.x();
                                            short sX5 = kicVar.x();
                                            b2jVar = b2jVar4;
                                            short sX6 = kicVar.x();
                                            i14 = iIntValue;
                                            short sX7 = kicVar.x();
                                            list2 = listE;
                                            short sX8 = kicVar.x();
                                            long jC = kicVar.C();
                                            long jC2 = kicVar.C();
                                            i13 = i12;
                                            byteBufferOrder2.position(1);
                                            byteBufferOrder2.putShort(sX5);
                                            byteBufferOrder2.putShort(sX6);
                                            byteBufferOrder2.putShort(sX);
                                            byteBufferOrder2.putShort(sX2);
                                            byteBufferOrder2.putShort(sX3);
                                            byteBufferOrder2.putShort(sX4);
                                            byteBufferOrder2.putShort(sX7);
                                            byteBufferOrder2.putShort(sX8);
                                            byteBufferOrder2.putShort((short) (jC / 10000));
                                            byteBufferOrder2.putShort((short) (jC2 / 10000));
                                            byteBuffer = byteBufferOrder2;
                                        } else {
                                            i13 = i12;
                                            list2 = listE;
                                            b2jVar = b2jVar4;
                                            i14 = iIntValue;
                                            if (iM2 == 1681012275) {
                                                daa.h(null, str6 == null);
                                                str6 = str5;
                                            } else if (iM2 == 1702061171) {
                                                daa.h(null, str6 == null);
                                                hb2VarB = b(i31, kicVar);
                                                String strA = hb2.a(hb2VarB);
                                                byte[] bArrE = hb2.e(hb2VarB);
                                                listE = bArrE != null ? ir7.E(bArrE) : list2;
                                                str6 = strA;
                                                iH3 = i55;
                                                i30 = i56;
                                                b2jVar2 = b2jVar;
                                                i28 = i11;
                                                i23 = i13;
                                            } else if (iM2 == 1651798644) {
                                                kicVar.N(i31 + 8);
                                                kicVar.O(4);
                                                fb2Var = new fb2(kicVar.C(), kicVar.C());
                                            } else if (iM2 == 1885434736) {
                                                kicVar.N(i31 + 8);
                                                fE = kicVar.E() / kicVar.E();
                                                iH3 = i55;
                                                i30 = i56;
                                                b2jVar2 = b2jVar;
                                                i28 = i11;
                                                listE = list2;
                                                i23 = i13;
                                                z = true;
                                            } else if (iM2 == 1937126244) {
                                                int i68 = i31 + 8;
                                                while (true) {
                                                    if (i68 - i31 >= iM) {
                                                        bArrCopyOfRange = null;
                                                        break;
                                                    }
                                                    kicVar.N(i68);
                                                    int iM5 = kicVar.m();
                                                    if (kicVar.m() == 1886547818) {
                                                        bArrCopyOfRange = Arrays.copyOfRange(kicVar.a, i68, iM5 + i68);
                                                        break;
                                                    }
                                                    i68 += iM5;
                                                }
                                            } else if (iM2 == 1936995172) {
                                                int iA5 = kicVar.A();
                                                kicVar.O(3);
                                                if (iA5 != 0) {
                                                    i23 = i13;
                                                    iH3 = i55;
                                                    i30 = i56;
                                                    b2jVar2 = b2jVar;
                                                    i28 = i11;
                                                    listE = list2;
                                                } else {
                                                    int iA6 = kicVar.A();
                                                    if (iA6 == 0) {
                                                        i23 = 0;
                                                    } else if (iA6 == 1) {
                                                        i23 = 1;
                                                    } else if (iA6 == 2) {
                                                        i23 = 2;
                                                    } else if (iA6 == 3) {
                                                        i23 = 3;
                                                    }
                                                    iH3 = i55;
                                                    i30 = i56;
                                                    b2jVar2 = b2jVar;
                                                    i28 = i11;
                                                    listE = list2;
                                                }
                                            } else if (iM2 == 1634760259) {
                                                int i69 = iM - 12;
                                                byte[] bArr3 = new byte[i69];
                                                kicVar.N(i31 + 12);
                                                kicVar.k(bArr3, 0, i69);
                                                byte[] bArr4 = uc3.a;
                                                oa2.l("Invalid APV CSD length: %s", i69 >= 17, i69);
                                                byte b2 = bArr3[0];
                                                oa2.l("Invalid APV CSD version: %s", b2 == 1, b2);
                                                int iQ = bod.Q(bArr3[5]);
                                                int iQ2 = bod.Q(bArr3[6]);
                                                int iQ3 = bod.Q(bArr3[7]);
                                                int i70 = hnh.a;
                                                Locale locale = Locale.US;
                                                StringBuilder sbO = n0.o(iQ, iQ2, "apv1.apvf", ".apvl", ".apvb");
                                                sbO.append(iQ3);
                                                string = sbO.toString();
                                                listE = ir7.E(bArr3);
                                                kic kicVar2 = new kic(bArr3);
                                                he3 he3Var = new he3();
                                                int i71 = 1;
                                                at2 at2Var = new at2(bArr3, 1, (byte) 0);
                                                at2Var.o(kicVar2.b * 8);
                                                at2Var.r(1);
                                                int iH4 = at2Var.h(8);
                                                int i72 = 0;
                                                while (i72 < iH4) {
                                                    at2Var.r(i71);
                                                    int iH5 = at2Var.h(8);
                                                    int i73 = 0;
                                                    while (i73 < iH5) {
                                                        int i74 = i63;
                                                        at2Var.q(i74);
                                                        boolean zG = at2Var.g();
                                                        at2Var.p();
                                                        at2Var.r(i62);
                                                        at2Var.q(4);
                                                        int iH6 = at2Var.h(4) + 8;
                                                        he3Var.g(iH6);
                                                        he3Var.b(iH6);
                                                        at2Var.r(1);
                                                        if (zG) {
                                                            int iH7 = at2Var.h(8);
                                                            int iH8 = at2Var.h(8);
                                                            at2Var.r(1);
                                                            boolean zG2 = at2Var.g();
                                                            he3Var.d(ie3.g(iH7));
                                                            he3Var.c(zG2 ? 1 : 2);
                                                            he3Var.e(ie3.h(iH8));
                                                        }
                                                        i73++;
                                                        i63 = i74;
                                                        i62 = 11;
                                                    }
                                                    i72++;
                                                    i71 = 1;
                                                    i62 = 11;
                                                }
                                                ie3 ie3VarA = he3Var.a();
                                                int i75 = ie3VarA.e;
                                                int i76 = ie3VarA.f;
                                                iG = ie3VarA.a;
                                                int i77 = ie3VarA.b;
                                                iH3 = ie3VarA.c;
                                                i10 = i75;
                                                i30 = i76;
                                                i28 = i77;
                                                str6 = "video/apv";
                                                b2jVar2 = b2jVar;
                                                i23 = i13;
                                            } else if (iM2 == 1668246642) {
                                                i15 = i55;
                                                if (iG == -1 && i15 == -1) {
                                                    int iM6 = kicVar.m();
                                                    if (iM6 == 1852009592 || iM6 == 1852009571) {
                                                        int iH9 = kicVar.H();
                                                        int iH10 = kicVar.H();
                                                        kicVar.O(2);
                                                        boolean z3 = iM == 19 && (kicVar.A() & 128) != 0;
                                                        iG = ie3.g(iH9);
                                                        i28 = z3 ? 1 : 2;
                                                        iH3 = ie3.h(iH10);
                                                        i30 = i56;
                                                        b2jVar2 = b2jVar;
                                                        listE = list2;
                                                        i23 = i13;
                                                    } else {
                                                        ng0.H("BoxParsers", "Unsupported color type: ".concat(plb.a(iM6)));
                                                    }
                                                }
                                            } else {
                                                i15 = i55;
                                            }
                                        }
                                        iH3 = i55;
                                        i30 = i56;
                                        b2jVar2 = b2jVar;
                                        i28 = i11;
                                        listE = list2;
                                        i23 = i13;
                                    }
                                }
                                iH3 = i15;
                                i30 = i56;
                                b2jVar2 = b2jVar;
                                i28 = i11;
                                listE = list2;
                                i23 = i13;
                            }
                            i23 = i12;
                            b2jVar2 = b2jVar4;
                            i14 = iIntValue;
                            iH3 = i55;
                            i30 = i56;
                            i28 = i11;
                        }
                    }
                }
            }
            i22 = i32 + iM;
            i20 = i2;
            i21 = i3;
            kb2Var2 = kb2Var;
            str9 = str6;
            str8 = str5;
            uk5VarA = uk5Var3;
            i29 = i10;
            iIntValue = i14;
        }
        if (zhkVar != null) {
            str3 = zhkVar.a;
            str4 = "video/dolby-vision";
        } else {
            str3 = string;
            str4 = str2;
        }
        if (str4 == null) {
            return;
        }
        bw6 bw6Var = new bw6();
        bw6Var.a = Integer.toString(lb2Var.a);
        bw6Var.o = feb.m(str4);
        bw6Var.k = str3;
        bw6Var.v = iH;
        bw6Var.w = iH2;
        bw6Var.y = i26;
        bw6Var.z = i27;
        bw6Var.D = fE;
        bw6Var.B = lb2Var.c;
        bw6Var.C = lb2Var.d;
        bw6Var.E = bArrCopyOfRange;
        bw6Var.F = i5;
        bw6Var.r = list;
        bw6Var.q = i24;
        bw6Var.H = i25;
        bw6Var.s = uk5Var2;
        bw6Var.d = str;
        he3 he3Var2 = new he3();
        he3Var2.d(iG);
        he3Var2.c(i6);
        he3Var2.e(i7);
        he3Var2.f(byteBuffer != null ? byteBuffer.array() : null);
        he3Var2.g(i8);
        he3Var2.b(i9);
        bw6Var.G = he3Var2.a();
        if (fb2Var != null) {
            bw6Var.i = np7.M(fb2Var.a);
            bw6Var.j = np7.M(fb2Var.b);
        } else if (hb2VarB != null) {
            bw6Var.i = np7.M(hb2VarB.a);
            bw6Var.j = np7.M(hb2VarB.b);
        }
        kb2Var.d = new cw6(bw6Var);
    }
}
