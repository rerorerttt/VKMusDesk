package defpackage;

import android.content.Context;
import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xg2 implements qvh, roh, sph, hn5 {
    public final /* synthetic */ int a;
    public int b;

    public xg2(r0b r0bVar) {
        this.a = 14;
        this.b = r0bVar.e;
    }

    @Override // defpackage.qph
    public long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return p() * 1000000;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    @Override // defpackage.roh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B(dd8 dd8Var, float f) {
        int i;
        int iArgb;
        int iArgb2;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        int i3 = 0;
        boolean z = dd8Var.O() == 1;
        if (z) {
            dd8Var.c();
        }
        while (dd8Var.v()) {
            arrayList.add(Float.valueOf((float) dd8Var.A()));
        }
        int i4 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.b = 2;
        }
        if (z) {
            dd8Var.m();
        }
        if (this.b == -1) {
            this.b = arrayList.size() / 4;
        }
        int i5 = this.b;
        float[] fArr = new float[i5];
        int[] iArr = new int[i5];
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            i = this.b * 4;
            if (i6 >= i) {
                break;
            }
            int i9 = i6 / 4;
            double dFloatValue = ((Float) arrayList.get(i6)).floatValue();
            int i10 = i3;
            int i11 = i6 % 4;
            if (i11 != 0) {
                if (i11 == i2) {
                    i7 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 2) {
                    i8 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 3) {
                    iArr[i9] = Color.argb(255, i7, i8, (int) (dFloatValue * 255.0d));
                }
            } else if (i9 > 0) {
                float f2 = (float) dFloatValue;
                if (fArr[i9 - 1] >= f2) {
                    fArr[i9] = f2 + 0.01f;
                } else {
                    fArr[i9] = (float) dFloatValue;
                }
            }
            i6++;
            i3 = i10;
            i2 = 1;
        }
        int i12 = i3;
        ta7 ta7Var = new ta7(fArr, iArr);
        if (arrayList.size() <= i) {
            return ta7Var;
        }
        int size = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i13 = i12;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i13] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i13] = ((Float) arrayList.get(i)).floatValue();
                i13++;
            }
            i++;
        }
        float[] fArrCopyOf = ta7Var.a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size != 0) {
            int length = fArrCopyOf.length + size;
            float[] fArr4 = new float[length];
            int i14 = i12;
            int i15 = i14;
            int i16 = i15;
            int i17 = i16;
            while (i14 < length) {
                float f3 = i16 < fArrCopyOf.length ? fArrCopyOf[i16] : Float.NaN;
                float f4 = i17 < size ? fArr2[i17] : Float.NaN;
                if (Float.isNaN(f4) || f3 < f4) {
                    fArr4[i14] = f3;
                    i16++;
                } else if (Float.isNaN(f3) || f4 < f3) {
                    fArr4[i14] = f4;
                    i17++;
                } else {
                    fArr4[i14] = f3;
                    i16++;
                    i17++;
                    i15++;
                }
                i14++;
            }
            fArrCopyOf = i15 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i15);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i18 = i12;
        while (i18 < length2) {
            float f5 = fArrCopyOf[i18];
            int iBinarySearch = Arrays.binarySearch(fArr, f5);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f5);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f6 = fArr3[iBinarySearch2];
                if (i5 >= i4 && f5 != fArr[i12]) {
                    for (int i19 = 1; i19 < i5; i19++) {
                        float f7 = fArr[i19];
                        if (f7 >= f5 || i19 == i5 - 1) {
                            if (i19 != i5 - 1 || f5 < f7) {
                                int i20 = i19 - 1;
                                float f8 = fArr[i20];
                                int iG = sa2.G((f5 - f8) / (f7 - f8), iArr[i20], iArr[i19]);
                                iArgb = Color.argb((int) (f6 * 255.0f), Color.red(iG), Color.green(iG), Color.blue(iG));
                            } else {
                                iArgb = Color.argb((int) (f6 * 255.0f), Color.red(iArr[i19]), Color.green(iArr[i19]), Color.blue(iArr[i19]));
                            }
                        }
                    }
                    lg0.h("Unreachable code.");
                    return null;
                }
                iArgb = iArr[i12];
                iArr2[i18] = iArgb;
            } else {
                int i21 = iArr[iBinarySearch];
                if (size >= i4 && f5 > fArr2[i12]) {
                    for (int i22 = 1; i22 < size; i22++) {
                        float f9 = fArr2[i22];
                        if (f9 >= f5 || i22 == size - 1) {
                            if (f9 <= f5) {
                                fE = fArr3[i22];
                            } else {
                                int i23 = i22 - 1;
                                float f10 = fArr2[i23];
                                fE = teb.e(fArr3[i23], fArr3[i22], (f5 - f10) / (f9 - f10));
                            }
                            iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i21), Color.green(i21), Color.blue(i21));
                        }
                    }
                    lg0.h("Unreachable code.");
                    return null;
                }
                iArgb2 = Color.argb((int) (fArr3[i12] * 255.0f), Color.red(i21), Color.green(i21), Color.blue(i21));
                iArr2[i18] = iArgb2;
            }
            i18++;
            i4 = 2;
        }
        return new ta7(fArrCopyOf, iArr2);
    }

    @Override // defpackage.qph
    public /* synthetic */ boolean a() {
        return false;
    }

    @Override // defpackage.hn5
    public int b(Context context, String str, boolean z) {
        return 0;
    }

    @Override // defpackage.hn5
    public int c(Context context, String str) {
        return this.b;
    }

    public int d() {
        return this.b;
    }

    public Object e(Object obj, ji8 ji8Var) {
        wah wahVar = (wah) obj;
        wahVar.getClass();
        ji8Var.getClass();
        return wahVar.a.get(this.b);
    }

    public int g() {
        int i = this.b - 1640531527;
        this.b = i;
        int i2 = ((i >>> 16) ^ i) * (-2048144789);
        int i3 = (i2 ^ (i2 >>> 13)) * (-1028477387);
        return i3 ^ (i3 >>> 16);
    }

    public boolean h(int i) {
        return (this.b & i) == i;
    }

    public boolean i() {
        return !(!h(32) || h(64) || h(128)) || h(64);
    }

    public boolean j() {
        return i() || h(128);
    }

    @Override // defpackage.sph
    public int p() {
        return this.b;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        switch (this.a) {
            case 0:
                ni7.a(this.b);
                return;
            case 1:
                np7.p("LUCIQ-BR", "Setting ShakingThreshold to: " + this.b);
                xk7 xk7Var = iqi.k().a;
                int i = this.b;
                xk7Var.getClass();
                if (i > 0) {
                    yfi[] yfiVarArr = (yfi[]) p7h.g(iqi.k().d, yfi.class);
                    List<yfi> listAsList = yfiVarArr == null ? null : Arrays.asList(yfiVarArr);
                    if (listAsList != null) {
                        synchronized (xk7.e) {
                            try {
                                ((AtomicInteger) xk7Var.b).set(i);
                                for (yfi yfiVar : listAsList) {
                                    if (yfiVar instanceof ncj) {
                                        ((ncj) yfiVar).a.i = i;
                                    }
                                }
                            } finally {
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                int i2 = this.b;
                jh2.F().getClass();
                if (jh2.M()) {
                    np7.p("LUCIQ-BR", "Seetting FloatingButtonOffset: " + i2);
                    ((sj4) iqi.k().a.a).b = i2;
                    xk7.j();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.sph
    public int u() {
        return 0;
    }

    @Override // defpackage.qph
    public w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return j < ((long) this.b) * 1000000 ? w40Var : w40Var2;
    }

    public /* synthetic */ xg2(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    public /* synthetic */ xg2(int i) {
        this.a = i;
    }

    public xg2(xg2 xg2Var) {
        this.a = 5;
        this.b = xg2Var.b;
    }

    public xg2(eg8 eg8Var, int i) {
        this.a = 8;
        this.b = i;
    }

    @Override // defpackage.qph
    public w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return w40Var3;
    }

    @Override // defpackage.qph
    public w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return w40Var3;
    }
}
