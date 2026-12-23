package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hjh {
    public static final List a = az7.E(44100, 48000, 88200, 96000, 176400, 192000);

    public static final int a(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        boolean z = false;
        while (true) {
            int i4 = i3 + 2;
            if (i4 > bArr.length) {
                return -1;
            }
            int i5 = bArr[i3] & 255;
            int i6 = bArr[i3 + 1] & 255;
            if (i5 < 2 || (i2 = i3 + i5) > bArr.length) {
                return -1;
            }
            if (i6 == 4 && i5 >= 9) {
                z = (bArr[i3 + 5] & 255) == 1 && (bArr[i3 + 6] & 255) == 1;
            } else if (z && i6 == 36 && i5 >= 4 && (bArr[i4] & 255) != 1 && (bArr[i3 + 3] & 255) == i) {
                return i3;
            }
            i3 = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0059, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int b(byte[] bArr) {
        int i;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int i3 = i2 + 2;
            if (i3 > bArr.length) {
                break;
            }
            int i4 = bArr[i2] & 255;
            int i5 = bArr[i2 + 1] & 255;
            if (i4 < 2 || (i = i2 + i4) > bArr.length) {
                break;
            }
            if (i5 == 4 && i4 >= 9) {
                z = (bArr[i2 + 5] & 255) == 1 && (bArr[i2 + 6] & 255) == 1;
            } else if (z && i5 == 36 && i2 + 5 <= bArr.length && (bArr[i3] & 255) == 1) {
                return ((bArr[i2 + 4] & 255) << 8) | (bArr[i2 + 3] & 255);
            }
            i2 = i;
        }
    }

    public static final void c(ace aceVar, cce cceVar, cce cceVar2, cce cceVar3, cce cceVar4, cce cceVar5, LinkedHashMap linkedHashMap, cce cceVar6, cce cceVar7) {
        int i;
        if (aceVar.a && (i = cceVar.a) >= 0 && cceVar2.a >= 0 && cceVar3.a > 0 && cceVar4.a > 0 && cceVar5.a > 0) {
            linkedHashMap.put(new qgc(Integer.valueOf(i), Integer.valueOf(cceVar2.a)), new seh(cceVar.a, cceVar2.a, cceVar3.a, cceVar4.a, cceVar5.a, cceVar6.a, cceVar7.a));
        }
    }

    public static final int d(int i, byte[] bArr) {
        return ((bArr[i + 2] & 255) << 16) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8);
    }

    public static final Integer e(i6 i6Var, byte[] bArr, int i) {
        if (i < i6Var.d) {
            return Integer.valueOf(bArr[i6Var.c + i] & 255);
        }
        return null;
    }

    public static final List f(i6 i6Var, byte[] bArr, int i) {
        Integer numE = e(i6Var, bArr, i);
        if (numE == null) {
            return gs5.a;
        }
        lz7 lz7VarQ = tf0.Q(0, numE.intValue());
        ArrayList arrayList = new ArrayList();
        kz7 it = lz7VarQ.iterator();
        while (it.c) {
            Integer numE2 = e(i6Var, bArr, i + 1 + it.nextInt());
            if (numE2 != null) {
                arrayList.add(numE2);
            }
        }
        return arrayList;
    }

    public static final List g(byte[] bArr, int i, int i2, teh tehVar, boolean z) {
        int i3;
        int i4 = 0;
        int iOrdinal = tehVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            int i5 = i + 5;
            int i6 = (i2 - 6) / 4;
            int i7 = z ? 3 : 1;
            ArrayList arrayList = new ArrayList();
            while (i4 < i6) {
                int i8 = (i4 * 4) + i5;
                if (i8 + 4 > i + i2) {
                    break;
                }
                if ((((((bArr[i8 + 3] & 255) << 24) | (((bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8)) | ((bArr[i8 + 2] & 255) << 16))) >> 2) & 3) == i7) {
                    arrayList.add(Integer.valueOf(i4));
                }
                i4++;
            }
            Integer num = (Integer) ae3.v0(arrayList);
            return (num != null && num.intValue() == 0) ? az7.D(0) : arrayList;
        }
        if (!z || i2 < 7 || (i3 = bArr[i + 5] & 255) <= 0) {
            return gs5.a;
        }
        int i9 = i + 6;
        int i10 = (i2 - 7) / i3;
        ArrayList arrayList2 = new ArrayList();
        while (i4 < i10) {
            int i11 = (i4 * i3) + i9;
            if (i11 >= i + i2) {
                break;
            }
            if ((bArr[i11] & 2) != 0) {
                arrayList2.add(Integer.valueOf(i4));
            }
            i4++;
        }
        Integer num2 = (Integer) ae3.v0(arrayList2);
        return (num2 != null && num2.intValue() == 0) ? az7.D(0) : arrayList2;
    }
}
