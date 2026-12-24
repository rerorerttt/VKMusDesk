package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ta7 {
    public final float[] a;
    public final int[] b;

    public ta7(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final void a(ta7 ta7Var) {
        int i = 0;
        while (true) {
            int[] iArr = ta7Var.b;
            if (i >= iArr.length) {
                return;
            }
            this.a[i] = ta7Var.a[i];
            this.b[i] = iArr[i];
            i++;
        }
    }

    public final ta7 b(float[] fArr) {
        int iG;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (iBinarySearch >= 0) {
                iG = iArr2[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iG = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    iG = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    iG = sa2.G((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                }
            }
            iArr[i] = iG;
        }
        return new ta7(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ta7.class != obj.getClass()) {
            return false;
        }
        ta7 ta7Var = (ta7) obj;
        return Arrays.equals(this.a, ta7Var.a) && Arrays.equals(this.b, ta7Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
