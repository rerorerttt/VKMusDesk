package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cfe extends or7 {
    public static final cfe g = new cfe(0, null, new Object[0]);
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public cfe(int i, Object obj, Object[] objArr) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    public static cfe k(int i, Object[] objArr, si3 si3Var) {
        if (i == 0) {
            return g;
        }
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new cfe(1, null, objArr);
        }
        oa2.r(i, objArr.length >> 1);
        Object objL = l(objArr, i, yr7.w(i), 0);
        if (objL instanceof Object[]) {
            Object[] objArr2 = (Object[]) objL;
            mr7 mr7Var = (mr7) objArr2[2];
            if (si3Var == null) {
                throw mr7Var.a();
            }
            si3Var.d = mr7Var;
            Object obj = objArr2[0];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, iIntValue * 2);
            objL = obj;
            i = iIntValue;
        }
        return new cfe(i, objL, objArr);
    }

    public static Object l(Object[] objArr, int i, int i2, int i3) {
        int i4;
        mr7 mr7Var = null;
        int i5 = 1;
        if (i == 1) {
            Objects.requireNonNull(objArr[i3]);
            Objects.requireNonNull(objArr[i3 ^ 1]);
            return null;
        }
        int i6 = i2 - 1;
        if (i2 <= 128) {
            byte[] bArr = new byte[i2];
            Arrays.fill(bArr, (byte) -1);
            int i7 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                int i9 = (i8 * 2) + i3;
                int i10 = (i7 * 2) + i3;
                Object obj = objArr[i9];
                Objects.requireNonNull(obj);
                Object obj2 = objArr[i9 ^ 1];
                Objects.requireNonNull(obj2);
                int iE = ng0.E(obj.hashCode());
                while (true) {
                    int i11 = iE & i6;
                    int i12 = bArr[i11] & 255;
                    if (i12 == 255) {
                        bArr[i11] = (byte) i10;
                        if (i7 < i8) {
                            objArr[i10] = obj;
                            objArr[i10 ^ 1] = obj2;
                        }
                        i7++;
                    } else {
                        if (obj.equals(objArr[i12])) {
                            int i13 = i12 ^ 1;
                            Object obj3 = objArr[i13];
                            Objects.requireNonNull(obj3);
                            mr7Var = new mr7(obj, obj2, obj3);
                            objArr[i13] = obj2;
                            break;
                        }
                        iE = i11 + 1;
                    }
                }
            }
            return i7 == i ? bArr : new Object[]{bArr, Integer.valueOf(i7), mr7Var};
        }
        if (i2 <= 32768) {
            short[] sArr = new short[i2];
            Arrays.fill(sArr, (short) -1);
            int i14 = 0;
            for (int i15 = 0; i15 < i; i15++) {
                int i16 = (i15 * 2) + i3;
                int i17 = (i14 * 2) + i3;
                Object obj4 = objArr[i16];
                Objects.requireNonNull(obj4);
                Object obj5 = objArr[i16 ^ 1];
                Objects.requireNonNull(obj5);
                int iE2 = ng0.E(obj4.hashCode());
                while (true) {
                    int i18 = iE2 & i6;
                    int i19 = sArr[i18] & 65535;
                    if (i19 == 65535) {
                        sArr[i18] = (short) i17;
                        if (i14 < i15) {
                            objArr[i17] = obj4;
                            objArr[i17 ^ 1] = obj5;
                        }
                        i14++;
                    } else {
                        if (obj4.equals(objArr[i19])) {
                            int i20 = i19 ^ 1;
                            Object obj6 = objArr[i20];
                            Objects.requireNonNull(obj6);
                            mr7Var = new mr7(obj4, obj5, obj6);
                            objArr[i20] = obj5;
                            break;
                        }
                        iE2 = i18 + 1;
                    }
                }
            }
            return i14 == i ? sArr : new Object[]{sArr, Integer.valueOf(i14), mr7Var};
        }
        int[] iArr = new int[i2];
        Arrays.fill(iArr, -1);
        int i21 = 0;
        int i22 = 0;
        while (i21 < i) {
            int i23 = (i21 * 2) + i3;
            int i24 = (i22 * 2) + i3;
            Object obj7 = objArr[i23];
            Objects.requireNonNull(obj7);
            Object obj8 = objArr[i23 ^ i5];
            Objects.requireNonNull(obj8);
            int iE3 = ng0.E(obj7.hashCode());
            while (true) {
                int i25 = iE3 & i6;
                int i26 = iArr[i25];
                if (i26 == -1) {
                    iArr[i25] = i24;
                    if (i22 < i21) {
                        objArr[i24] = obj7;
                        objArr[i24 ^ 1] = obj8;
                    }
                    i22++;
                    i4 = i5;
                } else {
                    i4 = i5;
                    if (obj7.equals(objArr[i26])) {
                        int i27 = i26 ^ 1;
                        Object obj9 = objArr[i27];
                        Objects.requireNonNull(obj9);
                        mr7Var = new mr7(obj7, obj8, obj9);
                        objArr[i27] = obj8;
                        break;
                    }
                    iE3 = i25 + 1;
                    i5 = i4;
                }
            }
            i21++;
            i5 = i4;
        }
        int i28 = i5;
        if (i22 == i) {
            return iArr;
        }
        Integer numValueOf = Integer.valueOf(i22);
        Object[] objArr2 = new Object[3];
        objArr2[0] = iArr;
        objArr2[i28] = numValueOf;
        objArr2[2] = mr7Var;
        return objArr2;
    }

    public static Object m(Object obj, Object[] objArr, int i, int i2, Object obj2) {
        if (obj2 == null) {
            return null;
        }
        if (i == 1) {
            Object obj3 = objArr[i2];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj2)) {
                return null;
            }
            Object obj4 = objArr[i2 ^ 1];
            Objects.requireNonNull(obj4);
            return obj4;
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length - 1;
            int iE = ng0.E(obj2.hashCode());
            while (true) {
                int i3 = iE & length;
                int i4 = bArr[i3] & 255;
                if (i4 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i4])) {
                    return objArr[i4 ^ 1];
                }
                iE = i3 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int iE2 = ng0.E(obj2.hashCode());
            while (true) {
                int i5 = iE2 & length2;
                int i6 = sArr[i5] & 65535;
                if (i6 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i6])) {
                    return objArr[i6 ^ 1];
                }
                iE2 = i5 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int iE3 = ng0.E(obj2.hashCode());
            while (true) {
                int i7 = iE3 & length3;
                int i8 = iArr[i7];
                if (i8 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i8])) {
                    return objArr[i8 ^ 1];
                }
                iE3 = i7 + 1;
            }
        }
    }

    @Override // defpackage.or7
    public final zee f() {
        return new zee(this, this.e, 0, this.f);
    }

    @Override // defpackage.or7
    public final afe g() {
        return new afe(this, new bfe(0, this.f, this.e));
    }

    @Override // defpackage.or7, java.util.Map
    public final Object get(Object obj) {
        Object objM = m(this.d, this.e, this.f, 0, obj);
        if (objM == null) {
            return null;
        }
        return objM;
    }

    @Override // defpackage.or7
    public final zq7 h() {
        return new bfe(1, this.f, this.e);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // defpackage.or7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
