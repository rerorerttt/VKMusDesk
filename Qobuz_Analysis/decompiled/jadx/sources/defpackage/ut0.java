package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ut0 implements tt0, wt0 {
    public final float a;
    public final boolean b;
    public final vt0 c;
    public final float d;

    public ut0(float f, boolean z, vt0 vt0Var) {
        this.a = f;
        this.b = z;
        this.c = vt0Var;
        this.d = f;
    }

    @Override // defpackage.tt0
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut0)) {
            return false;
        }
        ut0 ut0Var = (ut0) obj;
        return oh5.b(this.a, ut0Var.a) && this.b == ut0Var.b && p58.d(this.c, ut0Var.c);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.b) + (Float.floatToIntBits(this.a) * 31)) * 31;
        vt0 vt0Var = this.c;
        return iF + (vt0Var == null ? 0 : vt0Var.hashCode());
    }

    @Override // defpackage.tt0
    public final void l(gz4 gz4Var, int i, int[] iArr, cr8 cr8Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iH0 = gz4Var.h0(this.a);
        boolean z = this.b && cr8Var == cr8.b;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iH0, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iH0, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        vt0 vt0Var = this.c;
        if (vt0Var == null || i2 <= 0) {
            return;
        }
        int iA = vt0Var.a(i2, cr8Var);
        if (z) {
            iA -= i2;
        }
        if (iA != 0) {
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iA;
            }
        }
    }

    @Override // defpackage.wt0
    public final void q(gz4 gz4Var, int i, int[] iArr, int[] iArr2) {
        l(gz4Var, i, iArr, cr8.a, iArr2);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b ? "" : "Absolute");
        sb.append("Arrangement#spacedAligned(");
        sb.append((Object) oh5.c(this.a));
        sb.append(", ");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
