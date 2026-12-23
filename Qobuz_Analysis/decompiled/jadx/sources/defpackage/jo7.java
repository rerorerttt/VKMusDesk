package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jo7 extends hs9 {
    public static final ik5 d = new ik5(10);
    public static final ik5 e = new ik5(11);
    public final io7 c;

    public jo7(io7 io7Var) {
        this.c = io7Var;
    }

    public static c80 T(kic kicVar, int i, int i2) {
        int iL0;
        String strConcat;
        int iA = kicVar.A();
        Charset charsetI0 = i0(iA);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        kicVar.k(bArr, 0, i3);
        if (i2 == 2) {
            strConcat = "image/" + lf1.F(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iL0 = 2;
        } else {
            iL0 = l0(0, bArr);
            String strF = lf1.F(new String(bArr, 0, iL0, StandardCharsets.ISO_8859_1));
            strConcat = strF.indexOf(47) == -1 ? "image/".concat(strF) : strF;
        }
        int i4 = bArr[iL0 + 1] & 255;
        int i5 = iL0 + 2;
        int iK0 = k0(bArr, i5, iA);
        String str = new String(bArr, i5, iK0 - i5, charsetI0);
        int iH0 = h0(iA) + iK0;
        return new c80(strConcat, str, i4, i3 <= iH0 ? hnh.c : Arrays.copyOfRange(bArr, iH0, i3));
    }

    public static mu2 U(kic kicVar, int i, int i2, boolean z, int i3, io7 io7Var) throws Throwable {
        int i4 = kicVar.b;
        int iL0 = l0(i4, kicVar.a);
        String str = new String(kicVar.a, i4, iL0 - i4, StandardCharsets.ISO_8859_1);
        kicVar.N(iL0 + 1);
        int iM = kicVar.m();
        int iM2 = kicVar.m();
        if (iM > iM2) {
            return null;
        }
        long jC = kicVar.C();
        if (jC == 4294967295L) {
            jC = -1;
        }
        long jC2 = kicVar.C();
        long j = jC2 == 4294967295L ? -1L : jC2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (kicVar.b < i5) {
            ko7 ko7VarX = X(i2, kicVar, z, i3, io7Var);
            if (ko7VarX != null) {
                arrayList.add(ko7VarX);
            }
        }
        return new mu2(str, iM, iM2, jC, j, (ko7[]) arrayList.toArray(new ko7[0]));
    }

    public static ou2 V(kic kicVar, int i, int i2, boolean z, int i3, io7 io7Var) throws Throwable {
        int i4 = kicVar.b;
        int iL0 = l0(i4, kicVar.a);
        String str = new String(kicVar.a, i4, iL0 - i4, StandardCharsets.ISO_8859_1);
        kicVar.N(iL0 + 1);
        int iA = kicVar.A();
        boolean z2 = (iA & 2) != 0;
        boolean z3 = (iA & 1) != 0;
        int iA2 = kicVar.A();
        String[] strArr = new String[iA2];
        for (int i5 = 0; i5 < iA2; i5++) {
            int i6 = kicVar.b;
            int iL02 = l0(i6, kicVar.a);
            strArr[i5] = new String(kicVar.a, i6, iL02 - i6, StandardCharsets.ISO_8859_1);
            kicVar.N(iL02 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (kicVar.b < i7) {
            ko7 ko7VarX = X(i2, kicVar, z, i3, io7Var);
            if (ko7VarX != null) {
                arrayList.add(ko7VarX);
            }
        }
        return new ou2(str, z2, z3, strArr, (ko7[]) arrayList.toArray(new ko7[0]));
    }

    public static zf3 W(int i, kic kicVar) {
        if (i < 4) {
            return null;
        }
        int iA = kicVar.A();
        Charset charsetI0 = i0(iA);
        byte[] bArr = new byte[3];
        kicVar.k(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        kicVar.k(bArr2, 0, i2);
        int iK0 = k0(bArr2, 0, iA);
        String str2 = new String(bArr2, 0, iK0, charsetI0);
        int iH0 = h0(iA) + iK0;
        return new zf3(str, str2, b0(bArr2, iH0, k0(bArr2, iH0, iA), charsetI0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x022f A[Catch: all -> 0x0216, Exception -> 0x0218, OutOfMemoryError -> 0x021a, TRY_LEAVE, TryCatch #8 {Exception -> 0x0218, OutOfMemoryError -> 0x021a, all -> 0x0216, blocks: (B:171:0x0211, B:184:0x022a, B:185:0x022f), top: B:199:0x01ff }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0251  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [ko7] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [kic] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ko7 X(int i, kic kicVar, boolean z, int i2, io7 io7Var) throws Throwable {
        int iE;
        int i3;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i4;
        int i5;
        int i6;
        kic kicVar2;
        Throwable th;
        kic kicVar3;
        ?? r12;
        kic kicVar4;
        ko7 w42Var;
        int i7 = i;
        int iA = kicVar.A();
        int iA2 = kicVar.A();
        int iA3 = kicVar.A();
        int iA4 = i7 >= 3 ? kicVar.A() : 0;
        if (i7 == 4) {
            iE = kicVar.E();
            if (!z) {
                iE = (((iE >> 24) & 255) << 21) | (iE & 255) | (((iE >> 8) & 255) << 7) | (((iE >> 16) & 255) << 14);
            }
        } else {
            iE = i7 == 3 ? kicVar.E() : kicVar.D();
        }
        int iM0 = iE;
        int iH = i7 >= 3 ? kicVar.H() : 0;
        if (iA == 0 && iA2 == 0 && iA3 == 0 && iA4 == 0 && iM0 == 0 && iH == 0) {
            kicVar.N(kicVar.c);
            return null;
        }
        int i8 = kicVar.b + iM0;
        if (i8 > kicVar.c) {
            ng0.H("Id3Decoder", "Frame size exceeds remaining tag data");
            kicVar.N(kicVar.c);
            return null;
        }
        if (io7Var != null) {
            boolean zC = io7Var.c(i7, iA, iA2, iA3, iA4);
            i7 = i7;
            r1 = iA;
            i3 = iA2;
            if (!zC) {
                kicVar.N(i8);
                return null;
            }
        } else {
            i3 = iA2;
            r1 = iA;
        }
        if (i7 == 3) {
            z2 = (iH & 128) != 0;
            z5 = (iH & 64) != 0;
            z6 = false;
            z4 = (iH & 32) != 0;
            z3 = z2;
        } else if (i7 == 4) {
            boolean z7 = (iH & 64) != 0;
            boolean z8 = (iH & 8) != 0;
            z5 = (iH & 4) != 0;
            z6 = (iH & 2) != 0;
            z3 = (iH & 1) != 0;
            boolean z9 = z8;
            z4 = z7;
            z2 = z9;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z5) {
            ng0.H("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            kicVar.N(i8);
            return null;
        }
        if (z4) {
            iM0--;
            kicVar.O(1);
        }
        if (z3) {
            iM0 -= 4;
            kicVar.O(4);
        }
        if (z6) {
            iM0 = m0(iM0, kicVar);
        }
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                kicVar3 = kicVar;
            }
        } catch (Exception e2) {
            e = e2;
            int i9 = iM0;
            iM0 = i3;
            i3 = i9;
            i4 = r1;
            i5 = iA3;
            i6 = iA4;
            kicVar2 = kicVar;
            th = null;
            kicVar2.N(i8);
            r12 = th;
            if (r12 == 0) {
            }
            return r12;
        } catch (OutOfMemoryError e3) {
            e = e3;
            int i92 = iM0;
            iM0 = i3;
            i3 = i92;
            i4 = r1;
            i5 = iA3;
            i6 = iA4;
            kicVar2 = kicVar;
            th = null;
            kicVar2.N(i8);
            r12 = th;
            if (r12 == 0) {
            }
            return r12;
        }
        if (r1 == 84 && i3 == 88 && iA3 == 88 && (i7 == 2 || iA4 == 88)) {
            w42Var = e0(iM0, kicVar);
        } else if (r1 == 84) {
            w42Var = c0(iM0, kicVar, j0(i7, r1, i3, iA3, iA4));
        } else if (r1 == 87 && i3 == 88 && iA3 == 88 && (i7 == 2 || iA4 == 88)) {
            w42Var = g0(iM0, kicVar);
        } else if (r1 == 87) {
            w42Var = f0(iM0, kicVar, j0(i7, r1, i3, iA3, iA4));
        } else {
            if (r1 != 80 || i3 != 82 || iA3 != 73 || iA4 != 86) {
                th = null;
                try {
                } catch (Exception e4) {
                    e = e4;
                    int i10 = iM0;
                    iM0 = i3;
                    i3 = i10;
                    i4 = r1;
                    i5 = iA3;
                    i6 = iA4;
                    kicVar2 = kicVar;
                    kicVar2.N(i8);
                    r12 = th;
                    if (r12 == 0) {
                    }
                    return r12;
                } catch (OutOfMemoryError e5) {
                    e = e5;
                    int i102 = iM0;
                    iM0 = i3;
                    i3 = i102;
                    i4 = r1;
                    i5 = iA3;
                    i6 = iA4;
                    kicVar2 = kicVar;
                    kicVar2.N(i8);
                    r12 = th;
                    if (r12 == 0) {
                    }
                    return r12;
                }
                if (r1 != 71 || i3 != 69 || iA3 != 79 || (iA4 != 66 && i7 != 2)) {
                    if (i7 == 2) {
                        if (r1 == 80 && i3 == 73 && iA3 == 67) {
                            w42Var = T(kicVar, iM0, i7);
                        }
                        if (r1 != 67 && i3 == 79 && iA3 == 77 && (iA4 == 77 || i7 == 2)) {
                            w42Var = W(iM0, kicVar);
                        } else if (r1 != 67 && i3 == 72 && iA3 == 65 && iA4 == 80) {
                            int i11 = iM0;
                            iM0 = i3;
                            i3 = i11;
                            i4 = r1;
                            i5 = iA3;
                            i6 = iA4;
                            try {
                                w42Var = U(kicVar, i3, i7, z, i2, io7Var);
                                i7 = i;
                                r1 = kicVar;
                                r1.N(i8);
                                r12 = w42Var;
                                e = th;
                            } catch (Exception e6) {
                                e = e6;
                                i7 = i;
                                kicVar2 = kicVar;
                                kicVar2.N(i8);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e7) {
                                e = e7;
                                i7 = i;
                                kicVar2 = kicVar;
                                kicVar2.N(i8);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th3) {
                                th = th3;
                                kicVar3 = kicVar;
                                kicVar3.N(i8);
                                throw th;
                            }
                        } else {
                            int i12 = iM0;
                            iM0 = i3;
                            i3 = i12;
                            i4 = r1;
                            i5 = iA3;
                            i6 = iA4;
                            try {
                                if (i4 != 67 && iM0 == 84 && i5 == 79 && i6 == 67) {
                                    i7 = i;
                                    kic kicVar5 = kicVar;
                                    w42Var = V(kicVar5, i3, i7, z, i2, io7Var);
                                    r1 = kicVar5;
                                } else {
                                    i7 = i;
                                    kicVar4 = kicVar;
                                    if (i4 != 77 && iM0 == 76 && i5 == 76 && i6 == 84) {
                                        w42Var = Z(i3, kicVar4);
                                        r1 = kicVar4;
                                    } else {
                                        String strJ0 = j0(i7, i4, iM0, i5, i6);
                                        byte[] bArr = new byte[i3];
                                        kicVar4.k(bArr, 0, i3);
                                        w42Var = new w42(strJ0, bArr);
                                        r1 = kicVar4;
                                    }
                                }
                                r1.N(i8);
                                r12 = w42Var;
                                e = th;
                            } catch (Exception e8) {
                                e = e8;
                                kicVar2 = r1;
                                kicVar2.N(i8);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e9) {
                                e = e9;
                                kicVar2 = r1;
                                kicVar2.N(i8);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th4) {
                                th = th4;
                                kicVar3 = r1;
                                kicVar3.N(i8);
                                throw th;
                            }
                        }
                    } else if (r1 == 65 && i3 == 80 && iA3 == 73 && iA4 == 67) {
                        w42Var = T(kicVar, iM0, i7);
                    } else {
                        if (r1 != 67) {
                        }
                        if (r1 != 67) {
                            int i122 = iM0;
                            iM0 = i3;
                            i3 = i122;
                            i4 = r1;
                            i5 = iA3;
                            i6 = iA4;
                            if (i4 != 67) {
                                i7 = i;
                                kicVar4 = kicVar;
                                if (i4 != 77) {
                                    String strJ02 = j0(i7, i4, iM0, i5, i6);
                                    byte[] bArr2 = new byte[i3];
                                    kicVar4.k(bArr2, 0, i3);
                                    w42Var = new w42(strJ02, bArr2);
                                    r1 = kicVar4;
                                    r1.N(i8);
                                    r12 = w42Var;
                                    e = th;
                                }
                            }
                        }
                    }
                    if (r12 == 0) {
                        ng0.I("Id3Decoder", "Failed to decode frame: id=" + j0(i7, i4, iM0, i5, i6) + ", frameSize=" + i3, e);
                    }
                    return r12;
                }
                w42Var = Y(iM0, kicVar);
                int i13 = iM0;
                iM0 = i3;
                i3 = i13;
                i4 = r1;
                i5 = iA3;
                i6 = iA4;
                r1 = kicVar;
                r1.N(i8);
                r12 = w42Var;
                e = th;
                if (r12 == 0) {
                }
                return r12;
            }
            w42Var = a0(iM0, kicVar);
        }
        int i14 = iM0;
        iM0 = i3;
        i3 = i14;
        i4 = r1;
        i5 = iA3;
        i6 = iA4;
        r1 = kicVar;
        th = null;
        r1.N(i8);
        r12 = w42Var;
        e = th;
        if (r12 == 0) {
        }
        return r12;
    }

    public static x67 Y(int i, kic kicVar) {
        int iA = kicVar.A();
        Charset charsetI0 = i0(iA);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        kicVar.k(bArr, 0, i2);
        int iL0 = l0(0, bArr);
        String strM = feb.m(new String(bArr, 0, iL0, StandardCharsets.ISO_8859_1));
        int i3 = iL0 + 1;
        int iK0 = k0(bArr, i3, iA);
        String strB0 = b0(bArr, i3, iK0, charsetI0);
        int iH0 = h0(iA) + iK0;
        int iK02 = k0(bArr, iH0, iA);
        String strB02 = b0(bArr, iH0, iK02, charsetI0);
        int iH02 = h0(iA) + iK02;
        return new x67(strM, strB0, strB02, i2 <= iH02 ? hnh.c : Arrays.copyOfRange(bArr, iH02, i2));
    }

    public static whb Z(int i, kic kicVar) {
        int iH = kicVar.H();
        int iD = kicVar.D();
        int iD2 = kicVar.D();
        int iA = kicVar.A();
        int iA2 = kicVar.A();
        at2 at2Var = new at2();
        at2Var.m(kicVar);
        int i2 = ((i - 10) * 8) / (iA + iA2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iH2 = at2Var.h(iA);
            int iH3 = at2Var.h(iA2);
            iArr[i3] = iH2;
            iArr2[i3] = iH3;
        }
        return new whb(iH, iD, iD2, iArr, iArr2);
    }

    public static ded a0(int i, kic kicVar) {
        byte[] bArr = new byte[i];
        kicVar.k(bArr, 0, i);
        int iL0 = l0(0, bArr);
        String str = new String(bArr, 0, iL0, StandardCharsets.ISO_8859_1);
        int i2 = iL0 + 1;
        return new ded(str, i <= i2 ? hnh.c : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String b0(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static aog c0(int i, kic kicVar, String str) {
        if (i < 1) {
            return null;
        }
        int iA = kicVar.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        kicVar.k(bArr, 0, i2);
        return new aog(str, null, d0(bArr, iA, 0));
    }

    public static xee d0(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return ir7.E("");
        }
        cr7 cr7VarX = ir7.x();
        int iK0 = k0(bArr, i2, i);
        while (i2 < iK0) {
            cr7VarX.c(new String(bArr, i2, iK0 - i2, i0(i)));
            i2 = h0(i) + iK0;
            iK0 = k0(bArr, i2, i);
        }
        xee xeeVarG = cr7VarX.g();
        return xeeVarG.isEmpty() ? ir7.E("") : xeeVarG;
    }

    public static aog e0(int i, kic kicVar) {
        if (i < 1) {
            return null;
        }
        int iA = kicVar.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        kicVar.k(bArr, 0, i2);
        int iK0 = k0(bArr, 0, iA);
        return new aog("TXXX", new String(bArr, 0, iK0, i0(iA)), d0(bArr, iA, h0(iA) + iK0));
    }

    public static lih f0(int i, kic kicVar, String str) {
        byte[] bArr = new byte[i];
        kicVar.k(bArr, 0, i);
        return new lih(str, null, new String(bArr, 0, l0(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static lih g0(int i, kic kicVar) {
        if (i < 1) {
            return null;
        }
        int iA = kicVar.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        kicVar.k(bArr, 0, i2);
        int iK0 = k0(bArr, 0, iA);
        String str = new String(bArr, 0, iK0, i0(iA));
        int iH0 = h0(iA) + iK0;
        return new lih("WXXX", str, b0(bArr, iH0, l0(iH0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int h0(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset i0(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    public static String j0(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int k0(byte[] bArr, int i, int i2) {
        int iL0 = l0(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iL0;
        }
        while (iL0 < bArr.length - 1) {
            if ((iL0 - i) % 2 == 0 && bArr[iL0 + 1] == 0) {
                return iL0;
            }
            iL0 = l0(iL0 + 1, bArr);
        }
        return bArr.length;
    }

    public static int l0(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int m0(int i, kic kicVar) {
        byte[] bArr = kicVar.a;
        int i2 = kicVar.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean n0(kic kicVar, int i, int i2, boolean z) {
        int iD;
        long jD;
        int iH;
        int i3;
        int i4 = kicVar.b;
        while (true) {
            try {
                boolean z2 = true;
                if (kicVar.a() < i2) {
                    kicVar.N(i4);
                    return true;
                }
                if (i >= 3) {
                    iD = kicVar.m();
                    jD = kicVar.C();
                    iH = kicVar.H();
                } else {
                    iD = kicVar.D();
                    jD = kicVar.D();
                    iH = 0;
                }
                if (iD == 0 && jD == 0 && iH == 0) {
                    kicVar.N(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jD) != 0) {
                        kicVar.N(i4);
                        return false;
                    }
                    jD = (((jD >> 24) & 255) << 21) | (jD & 255) | (((jD >> 8) & 255) << 7) | (((jD >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iH & 64) != 0 ? 1 : 0;
                    if ((iH & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iH & 32) != 0 ? 1 : 0;
                    if ((iH & 128) == 0) {
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jD < i3) {
                    kicVar.N(i4);
                    return false;
                }
                if (kicVar.a() < jD) {
                    kicVar.N(i4);
                    return false;
                }
                kicVar.O((int) jD);
            } catch (Throwable th) {
                kicVar.N(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mdb S(int i, byte[] bArr) throws Throwable {
        tc3 tc3Var;
        ArrayList arrayList = new ArrayList();
        kic kicVar = new kic(bArr, i);
        boolean z = false;
        if (kicVar.a() < 10) {
            ng0.H("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iD = kicVar.D();
            if (iD != 4801587) {
                ng0.H("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iD))));
            } else {
                int iA = kicVar.A();
                if (iA >= 2 && iA <= 4) {
                    kicVar.O(1);
                    int iA2 = kicVar.A();
                    int iZ = kicVar.z();
                    if (iA == 2) {
                        if ((iA2 & 64) != 0) {
                            ng0.H("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                    } else if (iA == 3) {
                        if ((iA2 & 64) != 0) {
                            int iM = kicVar.m();
                            kicVar.O(iM);
                            iZ -= iM + 4;
                        }
                    } else if (iA == 4) {
                        if ((iA2 & 64) != 0) {
                            int iZ2 = kicVar.z();
                            kicVar.O(iZ2 - 4);
                            iZ -= iZ2;
                        }
                        if ((iA2 & 16) != 0) {
                            iZ -= 10;
                        }
                    }
                    tc3Var = new tc3(iA, iA < 4 && (iA2 & 128) != 0, iZ);
                    if (tc3Var != null) {
                        return null;
                    }
                    int i2 = tc3Var.a;
                    int i3 = kicVar.b;
                    int i4 = i2 == 2 ? 6 : 10;
                    int iM0 = tc3Var.c;
                    if (tc3Var.b) {
                        iM0 = m0(iM0, kicVar);
                    }
                    kicVar.M(i3 + iM0);
                    if (!n0(kicVar, i2, i4, false)) {
                        if (i2 != 4 || !n0(kicVar, 4, i4, true)) {
                            np0.B(i2, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                            return null;
                        }
                        z = true;
                    }
                    while (kicVar.a() >= i4) {
                        ko7 ko7VarX = X(i2, kicVar, z, i4, this.c);
                        if (ko7VarX != null) {
                            arrayList.add(ko7VarX);
                        }
                    }
                    return new mdb(arrayList);
                }
                np0.B(iA, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
            }
        }
        tc3Var = null;
        if (tc3Var != null) {
        }
    }

    @Override // defpackage.hs9
    public final mdb t(qdb qdbVar, ByteBuffer byteBuffer) {
        return S(byteBuffer.limit(), byteBuffer.array());
    }

    public jo7() {
        this(null);
    }
}
