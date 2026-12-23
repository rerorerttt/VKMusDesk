package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sfh {
    public static final sfh f = new sfh(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public sfh(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static sfh c() {
        return new sfh(0, new int[8], new Object[8], true);
    }

    public final void a(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final int b() {
        int iC;
        int iE;
        int iC2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.c[i3]).getClass();
                    iC2 = ad3.c(i5) + 8;
                } else if (i6 == 2) {
                    iC2 = ad3.a(i5, (tj2) this.c[i3]);
                } else if (i6 == 3) {
                    iC = ad3.c(i5) * 2;
                    iE = ((sfh) this.c[i3]).b();
                } else {
                    if (i6 != 5) {
                        lae.t(new x58("Protocol message tag had invalid wire type."));
                        return 0;
                    }
                    ((Integer) this.c[i3]).getClass();
                    iC2 = ad3.c(i5) + 4;
                }
                i2 = iC2 + i2;
            } else {
                long jLongValue = ((Long) this.c[i3]).longValue();
                iC = ad3.c(i5);
                iE = ad3.e(jLongValue);
            }
            i2 = iE + iC + i2;
        }
        this.d = i2;
        return i2;
    }

    public final void d(int i, Object obj) {
        if (!this.e) {
            sk8.h();
            return;
        }
        a(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void e(w8i w8iVar) throws bd3 {
        if (this.a == 0) {
            return;
        }
        w8iVar.getClass();
        ad3 ad3Var = (ad3) w8iVar.a;
        for (int i = 0; i < this.a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                ad3Var.q(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                ad3Var.k(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                ad3Var.o(i3, 2);
                ad3Var.h((tj2) obj);
            } else if (i4 == 3) {
                ad3Var.o(i3, 3);
                ((sfh) obj).e(w8iVar);
                ad3Var.o(i3, 4);
            } else {
                if (i4 != 5) {
                    hl6.k(new x58("Protocol message tag had invalid wire type."));
                    return;
                }
                ad3Var.i(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sfh)) {
            return false;
        }
        sfh sfhVar = (sfh) obj;
        int i = this.a;
        if (i == sfhVar.a) {
            int[] iArr = this.b;
            int[] iArr2 = sfhVar.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = sfhVar.c;
                    int i3 = this.a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
