package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gyj extends ixj {
    public static final gyj g = new gyj(0, null, new Object[0]);
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public gyj(int i, Object obj, Object[] objArr) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01be  */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static gyj a(int i, Object[] objArr, gy gyVar) {
        int iHighestOneBit;
        boolean z;
        int i2;
        char c;
        Object obj;
        char c2;
        short[] sArr;
        boolean z2;
        int i3;
        ?? r16;
        boolean z3;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return g;
        }
        Object obj2 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new gyj(1, null, objArrCopyOf);
        }
        xf0.L(i4, objArrCopyOf.length >> 1);
        char c3 = 2;
        int iMax = Math.max(i4, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (iHighestOneBit * 0.7d < iMax);
        } else {
            iHighestOneBit = 1073741824;
            if (iMax >= 1073741824) {
                lg0.h("collection too large");
                return null;
            }
        }
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            z4 = false;
            i4 = 1;
            i2 = 1;
        } else {
            int i6 = iHighestOneBit - 1;
            if (iHighestOneBit <= 128) {
                byte[] bArr = new byte[iHighestOneBit];
                Arrays.fill(bArr, (byte) -1);
                int i7 = 0;
                int i8 = 0;
                while (i7 < i4) {
                    int i9 = i8 + i8;
                    int i10 = i7 + i7;
                    Object obj3 = objArrCopyOf[i10];
                    Objects.requireNonNull(obj3);
                    Object obj4 = objArrCopyOf[i10 ^ i5];
                    Objects.requireNonNull(obj4);
                    int iN = drd.N(obj3.hashCode());
                    while (true) {
                        int i11 = iN & i6;
                        z2 = z5;
                        i3 = i5;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            bArr[i11] = (byte) i9;
                            if (i8 < i7) {
                                objArrCopyOf[i9] = obj3;
                                objArrCopyOf[i9 ^ 1] = obj4;
                            }
                            i8++;
                        } else {
                            if (obj3.equals(objArrCopyOf[i12])) {
                                int i13 = i12 ^ 1;
                                Object obj5 = objArrCopyOf[i13];
                                Objects.requireNonNull(obj5);
                                fxj fxjVar = new fxj(obj3, obj4, obj5);
                                objArrCopyOf[i13] = obj4;
                                obj2 = fxjVar;
                                break;
                            }
                            iN = i11 + 1;
                            z5 = z2;
                            i5 = i3;
                        }
                    }
                    i7++;
                    z5 = z2;
                    i5 = i3;
                }
                z = z5;
                i2 = i5;
                if (i8 == i4) {
                    c = 2;
                    obj = bArr;
                    r16 = z;
                    z3 = obj instanceof Object[];
                    Object obj6 = obj;
                    if (z3) {
                        Object[] objArr2 = (Object[]) obj;
                        fxj fxjVar2 = (fxj) objArr2[c];
                        if (gyVar == null) {
                            throw fxjVar2.a();
                        }
                        gyVar.d = fxjVar2;
                        Object obj7 = objArr2[r16];
                        int iIntValue = ((Integer) objArr2[i2]).intValue();
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue + iIntValue);
                        obj6 = obj7;
                        i4 = iIntValue;
                    }
                    return new gyj(i4, obj6, objArrCopyOf);
                }
                sArr = new Object[3];
                sArr[z ? 1 : 0] = bArr;
                sArr[i2] = Integer.valueOf(i8);
                sArr[2] = obj2;
                obj2 = sArr;
                z4 = z;
            } else {
                z = false;
                i2 = 1;
                if (iHighestOneBit > 32768) {
                    int[] iArr = new int[iHighestOneBit];
                    Arrays.fill(iArr, -1);
                    int i14 = 0;
                    int i15 = 0;
                    while (i14 < i4) {
                        int i16 = i15 + i15;
                        int i17 = i14 + i14;
                        Object obj8 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj8);
                        Object obj9 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj9);
                        int iN2 = drd.N(obj8.hashCode());
                        while (true) {
                            int i18 = iN2 & i6;
                            int i19 = iArr[i18];
                            if (i19 == -1) {
                                iArr[i18] = i16;
                                if (i15 < i14) {
                                    objArrCopyOf[i16] = obj8;
                                    objArrCopyOf[i16 ^ 1] = obj9;
                                }
                                i15++;
                                c2 = c3;
                            } else {
                                c2 = c3;
                                if (obj8.equals(objArrCopyOf[i19])) {
                                    int i20 = i19 ^ 1;
                                    Object obj10 = objArrCopyOf[i20];
                                    Objects.requireNonNull(obj10);
                                    fxj fxjVar3 = new fxj(obj8, obj9, obj10);
                                    objArrCopyOf[i20] = obj9;
                                    obj2 = fxjVar3;
                                    break;
                                }
                                iN2 = i18 + 1;
                                c3 = c2;
                            }
                        }
                        i14++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i15 == i4) {
                        obj = iArr;
                        r16 = z;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i15);
                        objArr3[c] = obj2;
                        obj = objArr3;
                        r16 = z;
                    }
                    z3 = obj instanceof Object[];
                    Object obj62 = obj;
                    if (z3) {
                    }
                    return new gyj(i4, obj62, objArrCopyOf);
                }
                sArr = new short[iHighestOneBit];
                Arrays.fill(sArr, (short) -1);
                int i21 = 0;
                for (int i22 = 0; i22 < i4; i22++) {
                    int i23 = i21 + i21;
                    int i24 = i22 + i22;
                    Object obj11 = objArrCopyOf[i24];
                    Objects.requireNonNull(obj11);
                    Object obj12 = objArrCopyOf[i24 ^ 1];
                    Objects.requireNonNull(obj12);
                    int iN3 = drd.N(obj11.hashCode());
                    while (true) {
                        int i25 = iN3 & i6;
                        char c4 = (char) sArr[i25];
                        if (c4 == 65535) {
                            sArr[i25] = (short) i23;
                            if (i21 < i22) {
                                objArrCopyOf[i23] = obj11;
                                objArrCopyOf[i23 ^ 1] = obj12;
                            }
                            i21++;
                        } else {
                            if (obj11.equals(objArrCopyOf[c4])) {
                                int i26 = c4 ^ 1;
                                Object obj13 = objArrCopyOf[i26];
                                Objects.requireNonNull(obj13);
                                fxj fxjVar4 = new fxj(obj11, obj12, obj13);
                                objArrCopyOf[i26] = obj12;
                                obj2 = fxjVar4;
                                break;
                            }
                            iN3 = i25 + 1;
                        }
                    }
                }
                if (i21 == i4) {
                    obj2 = sArr;
                    z4 = z;
                } else {
                    obj2 = new Object[]{sArr, Integer.valueOf(i21), obj2};
                    z4 = z;
                }
            }
        }
        c = 2;
        obj = obj2;
        r16 = z4;
        z3 = obj instanceof Object[];
        Object obj622 = obj;
        if (z3) {
        }
        return new gyj(i4, obj622, objArrCopyOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0003 A[EDGE_INSN: B:44:0x0003->B:4:0x0003 BREAK  A[LOOP:0: B:16:0x0038->B:22:0x004e], EDGE_INSN: B:46:0x0003->B:4:0x0003 BREAK  A[LOOP:1: B:26:0x0063->B:32:0x007a], EDGE_INSN: B:48:0x0003->B:4:0x0003 BREAK  A[LOOP:2: B:34:0x0089->B:43:0x00a0]] */
    @Override // defpackage.ixj, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            int i = this.f;
            Object[] objArr = this.e;
            if (i == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                }
            } else {
                Object obj4 = this.d;
                if (obj4 != null) {
                    if (obj4 instanceof byte[]) {
                        byte[] bArr = (byte[]) obj4;
                        int length = bArr.length - 1;
                        int iN = drd.N(obj.hashCode());
                        while (true) {
                            int i2 = iN & length;
                            int i3 = bArr[i2] & 255;
                            if (i3 == 255) {
                                break;
                            }
                            if (obj.equals(objArr[i3])) {
                                obj2 = objArr[i3 ^ 1];
                                break;
                            }
                            iN = i2 + 1;
                        }
                    } else if (obj4 instanceof short[]) {
                        short[] sArr = (short[]) obj4;
                        int length2 = sArr.length - 1;
                        int iN2 = drd.N(obj.hashCode());
                        while (true) {
                            int i4 = iN2 & length2;
                            char c = (char) sArr[i4];
                            if (c == 65535) {
                                break;
                            }
                            if (obj.equals(objArr[c])) {
                                obj2 = objArr[c ^ 1];
                                break;
                            }
                            iN2 = i4 + 1;
                        }
                    } else {
                        int[] iArr = (int[]) obj4;
                        int length3 = iArr.length - 1;
                        int iN3 = drd.N(obj.hashCode());
                        while (true) {
                            int i5 = iN3 & length3;
                            int i6 = iArr[i5];
                            if (i6 == -1) {
                                break;
                            }
                            if (obj.equals(objArr[i6])) {
                                obj2 = objArr[i6 ^ 1];
                                break;
                            }
                            iN3 = i5 + 1;
                        }
                    }
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }
}
