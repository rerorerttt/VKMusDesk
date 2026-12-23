package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z6k {
    public static final z6k f = new z6k(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public z6k(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static z6k b() {
        return new z6k(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iQ;
        int iA;
        int iQ2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iM = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 == 1) {
                    ((Long) this.c[i2]).getClass();
                    iQ2 = v1k.q(i4 << 3) + 8;
                } else if (i5 == 2) {
                    int i6 = i4 << 3;
                    s1k s1kVar = (s1k) this.c[i2];
                    int iQ3 = v1k.q(i6);
                    int iH = s1kVar.h();
                    iM = nyi.m(iH, iH, iQ3, iM);
                } else if (i5 == 3) {
                    int iQ4 = v1k.q(i4 << 3);
                    iQ = iQ4 + iQ4;
                    iA = ((z6k) this.c[i2]).a();
                } else {
                    if (i5 != 5) {
                        lae.t(new l3k());
                        return 0;
                    }
                    ((Integer) this.c[i2]).getClass();
                    iQ2 = v1k.q(i4 << 3) + 4;
                }
                iM = iQ2 + iM;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iQ = v1k.q(i7);
                iA = v1k.a(jLongValue);
            }
            iM = iA + iQ + iM;
        }
        this.d = iM;
        return iM;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            sk8.h();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(pv9 pv9Var) {
        v1k v1kVar = (v1k) pv9Var.a;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    v1kVar.n(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    v1kVar.f(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    v1kVar.c(i4, (s1k) obj);
                } else if (i3 == 3) {
                    v1kVar.k(i4, 3);
                    ((z6k) obj).d(pv9Var);
                    v1kVar.k(i4, 4);
                } else {
                    if (i3 != 5) {
                        hl6.k(new l3k());
                        return;
                    }
                    v1kVar.d(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof z6k)) {
            z6k z6kVar = (z6k) obj;
            int i = this.a;
            if (i == z6kVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = z6kVar.b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.c;
                        Object[] objArr2 = z6kVar.c;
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
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
