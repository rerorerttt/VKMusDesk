package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class c {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(hv2.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(zf2 zf2Var, vj2 vj2Var, long j, long j2, int i) {
        e6f e6fVar;
        long j3 = j;
        long j4 = j2;
        vj2Var.getClass();
        long j5 = i;
        yu0.z(vj2Var.f(), 0L, j5);
        if (i <= 0) {
            lg0.h("byteCount == 0");
            return 0L;
        }
        if (j3 < 0) {
            lg0.k(nyi.r(j3, "fromIndex < 0: "));
            return 0L;
        }
        if (j3 > j4) {
            StringBuilder sbN = dr.n(j3, "fromIndex > toIndex: ", " > ");
            sbN.append(j4);
            throw new IllegalArgumentException(sbN.toString().toString());
        }
        long j6 = zf2Var.b;
        if (j4 > j6) {
            j4 = j6;
        }
        if (j3 == j4 || (e6fVar = zf2Var.a) == null) {
            return -1L;
        }
        long j7 = 0;
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                e6fVar = e6fVar.g;
                e6fVar.getClass();
                j6 -= e6fVar.c - e6fVar.b;
            }
            byte[] bArrK = vj2Var.k();
            byte b2 = bArrK[0];
            long jMin = Math.min(j4, (zf2Var.b - j5) + 1);
            while (j6 < jMin) {
                byte[] bArr = e6fVar.a;
                int iMin = (int) Math.min(e6fVar.c, (e6fVar.b + jMin) - j6);
                for (int i2 = (int) ((e6fVar.b + j3) - j6); i2 < iMin; i2++) {
                    if (bArr[i2] == b2 && b(e6fVar, i2 + 1, bArrK, 1, i)) {
                        return (i2 - e6fVar.b) + j6;
                    }
                }
                j6 += e6fVar.c - e6fVar.b;
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                j3 = j6;
            }
            return -1L;
        }
        while (true) {
            long j8 = j7 + (e6fVar.c - e6fVar.b);
            if (j8 > j3) {
                break;
            }
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j7 = j8;
        }
        byte[] bArrK2 = vj2Var.k();
        byte b3 = bArrK2[0];
        long jMin2 = Math.min(j4, (zf2Var.b - j5) + 1);
        while (j7 < jMin2) {
            byte[] bArr2 = e6fVar.a;
            int iMin2 = (int) Math.min(e6fVar.c, (e6fVar.b + jMin2) - j7);
            for (int i3 = (int) ((e6fVar.b + j3) - j7); i3 < iMin2; i3++) {
                if (bArr2[i3] == b3 && b(e6fVar, i3 + 1, bArrK2, 1, i)) {
                    return (i3 - e6fVar.b) + j7;
                }
            }
            j7 += e6fVar.c - e6fVar.b;
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j3 = j7;
        }
        return -1L;
    }

    public static final boolean b(e6f e6fVar, int i, byte[] bArr, int i2, int i3) {
        int i4 = e6fVar.c;
        byte[] bArr2 = e6fVar.a;
        while (i2 < i3) {
            if (i == i4) {
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                byte[] bArr3 = e6fVar.a;
                bArr2 = bArr3;
                i = e6fVar.b;
                i4 = e6fVar.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String c(zf2 zf2Var, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (zf2Var.F(j2) == 13) {
                String strO0 = zf2Var.o0(j2, hv2.a);
                zf2Var.skip(2L);
                return strO0;
            }
        }
        String strO02 = zf2Var.o0(j, hv2.a);
        zf2Var.skip(1L);
        return strO02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        if (r18 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        return -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int d(zf2 zf2Var, dac dacVar, boolean z) {
        int i;
        int i2;
        int i3;
        e6f e6fVar;
        int i4;
        dacVar.getClass();
        e6f e6fVar2 = zf2Var.a;
        if (e6fVar2 != null) {
            byte[] bArr = e6fVar2.a;
            int i5 = e6fVar2.b;
            int i6 = e6fVar2.c;
            int[] iArr = dacVar.b;
            e6f e6fVar3 = e6fVar2;
            int i7 = -1;
            int i8 = 0;
            loop0: while (true) {
                int i9 = i8 + 1;
                int i10 = iArr[i8];
                int i11 = i8 + 2;
                int i12 = iArr[i9];
                if (i12 != -1) {
                    i7 = i12;
                }
                if (e6fVar3 == null) {
                    break;
                }
                if (i10 >= 0) {
                    int i13 = i5 + 1;
                    int i14 = bArr[i5] & 255;
                    int i15 = i11 + i10;
                    while (i11 != i15) {
                        if (i14 == iArr[i11]) {
                            i = iArr[i11 + i10];
                            if (i13 == i6) {
                                e6fVar3 = e6fVar3.f;
                                e6fVar3.getClass();
                                int i16 = e6fVar3.b;
                                byte[] bArr2 = e6fVar3.a;
                                i2 = e6fVar3.c;
                                if (e6fVar3 == e6fVar2) {
                                    i3 = i16;
                                    bArr = bArr2;
                                    e6fVar3 = null;
                                } else {
                                    i3 = i16;
                                    bArr = bArr2;
                                }
                            } else {
                                i2 = i6;
                                i3 = i13;
                            }
                            if (i >= 0) {
                                return i;
                            }
                            int i17 = i2;
                            i8 = -i;
                            i5 = i3;
                            i6 = i17;
                        } else {
                            i11++;
                        }
                    }
                    break loop0;
                }
                int i18 = (i10 * (-1)) + i11;
                while (true) {
                    int i19 = i5 + 1;
                    int i20 = i11 + 1;
                    if ((bArr[i5] & 255) != iArr[i11]) {
                        break loop0;
                    }
                    boolean z2 = i20 == i18;
                    if (i19 == i6) {
                        e6fVar3.getClass();
                        e6f e6fVar4 = e6fVar3.f;
                        e6fVar4.getClass();
                        i3 = e6fVar4.b;
                        byte[] bArr3 = e6fVar4.a;
                        i4 = e6fVar4.c;
                        if (e6fVar4 != e6fVar2) {
                            e6fVar = e6fVar4;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            e6fVar = null;
                        }
                    } else {
                        e6fVar = e6fVar3;
                        i4 = i6;
                        i3 = i19;
                    }
                    if (z2) {
                        i = iArr[i20];
                        int i21 = i4;
                        e6fVar3 = e6fVar;
                        i2 = i21;
                        break;
                    }
                    i5 = i3;
                    i6 = i4;
                    e6fVar3 = e6fVar;
                    i11 = i20;
                }
            }
        } else {
            return z ? -2 : -1;
        }
    }
}
