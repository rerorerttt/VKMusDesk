package defpackage;

import java.util.ArrayList;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zgd {
    public static final double a = Math.log(2.0d);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList a(kic kicVar) {
        char c;
        ArrayList arrayList;
        boolean z;
        Object xgdVar;
        kic kicVar2 = kicVar;
        ArrayList arrayList2 = null;
        if (kicVar2.A() == 0) {
            char c2 = 7;
            kicVar2.O(7);
            int iM = kicVar2.m();
            boolean z2 = true;
            if (iM == 1684433976) {
                kic kicVar3 = new kic();
                Inflater inflater = new Inflater(true);
                try {
                    if (!hnh.J(kicVar2, kicVar3, inflater)) {
                        return null;
                    }
                    inflater.end();
                    kicVar2 = kicVar3;
                } finally {
                    inflater.end();
                }
            } else if (iM == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i = kicVar2.b;
            int i2 = kicVar2.c;
            while (i < i2) {
                int iM2 = kicVar2.m() + i;
                if (iM2 > i && iM2 <= i2) {
                    if (kicVar2.m() == 1835365224) {
                        int iM3 = kicVar2.m();
                        if (iM3 <= 0 || iM3 > 10000) {
                            c = c2;
                            arrayList = arrayList2;
                            z = z2;
                            xgdVar = arrayList;
                            if (xgdVar != null) {
                                return arrayList;
                            }
                            arrayList3.add(xgdVar);
                        } else {
                            float[] fArr = new float[iM3];
                            for (int i3 = 0; i3 < iM3; i3++) {
                                fArr[i3] = Float.intBitsToFloat(kicVar2.m());
                            }
                            int iM4 = kicVar2.m();
                            if (iM4 > 0 && iM4 <= 32000) {
                                double dLog = Math.log(iM3 * 2.0d);
                                double d = a;
                                int iCeil = (int) Math.ceil(dLog / d);
                                c = c2;
                                byte[] bArr = kicVar2.a;
                                arrayList = arrayList2;
                                at2 at2Var = new at2(bArr, bArr.length);
                                at2Var.o(kicVar2.b * 8);
                                float[] fArr2 = new float[iM4 * 5];
                                z = z2;
                                int i4 = 5;
                                int[] iArr = new int[5];
                                int i5 = 0;
                                int i6 = 0;
                                while (true) {
                                    if (i5 < iM4) {
                                        int i7 = 0;
                                        while (i7 < i4) {
                                            int i8 = iArr[i7];
                                            int iH = at2Var.h(iCeil);
                                            int i9 = ((iH >> 1) ^ (-(iH & 1))) + i8;
                                            if (i9 >= iM3 || i9 < 0) {
                                                break;
                                            }
                                            fArr2[i6] = fArr[i9];
                                            iArr[i7] = i9;
                                            i7++;
                                            i6++;
                                            i4 = 5;
                                        }
                                        i5++;
                                        i4 = 5;
                                    } else {
                                        at2Var.o((at2Var.e() + 7) & (-8));
                                        int i10 = 32;
                                        int iH2 = at2Var.h(32);
                                        if (iH2 <= 0) {
                                            break;
                                        }
                                        dd3[] dd3VarArr = new dd3[iH2];
                                        int i11 = 0;
                                        while (i11 < iH2) {
                                            int iH3 = at2Var.h(8);
                                            int iH4 = at2Var.h(8);
                                            int iH5 = at2Var.h(i10);
                                            if (iH5 > 0 && iH5 <= 128000) {
                                                float[] fArr3 = fArr2;
                                                int iCeil2 = (int) Math.ceil(Math.log(iM4 * 2.0d) / d);
                                                float[] fArr4 = new float[iH5 * 3];
                                                float[] fArr5 = new float[iH5 * 2];
                                                int i12 = iH2;
                                                int i13 = 0;
                                                int i14 = 0;
                                                while (i13 < iH5) {
                                                    int iH6 = at2Var.h(iCeil2);
                                                    int i15 = iCeil2;
                                                    int i16 = ((iH6 >> 1) ^ (-(iH6 & 1))) + i14;
                                                    if (i16 >= 0 && i16 < iM4) {
                                                        int i17 = i13 * 3;
                                                        int i18 = i16 * 5;
                                                        fArr4[i17] = fArr3[i18];
                                                        fArr4[i17 + 1] = fArr3[i18 + 1];
                                                        fArr4[i17 + 2] = fArr3[i18 + 2];
                                                        int i19 = i13 * 2;
                                                        fArr5[i19] = fArr3[i18 + 3];
                                                        fArr5[i19 + 1] = fArr3[i18 + 4];
                                                        i13++;
                                                        i14 = i16;
                                                        iCeil2 = i15;
                                                    }
                                                }
                                                dd3VarArr[i11] = new dd3(iH3, iH4, fArr4, fArr5);
                                                i11++;
                                                fArr2 = fArr3;
                                                iH2 = i12;
                                                i10 = 32;
                                            }
                                        }
                                        xgdVar = new xgd(dd3VarArr);
                                    }
                                }
                            }
                            xgdVar = arrayList;
                            if (xgdVar != null) {
                            }
                        }
                    } else {
                        c = c2;
                        arrayList = arrayList2;
                        z = z2;
                    }
                    kicVar2.N(iM2);
                    i = iM2;
                    c2 = c;
                    arrayList2 = arrayList;
                    z2 = z;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }
}
