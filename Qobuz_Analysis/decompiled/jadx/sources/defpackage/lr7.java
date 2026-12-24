package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lr7 implements Serializable {
    public static final lr7 c = new lr7(new long[0], 0);
    public final long[] a;
    public final int b;

    public lr7(long[] jArr, int i) {
        this.a = jArr;
        this.b = i;
    }

    public static kr7 a(int i) {
        oa2.l("Invalid initialCapacity: %s", i >= 0, i);
        kr7 kr7Var = new kr7(0, (byte) 0);
        kr7Var.b = 0;
        kr7Var.c = new long[i];
        return kr7Var;
    }

    public final long b(int i) {
        oa2.n(i, this.b);
        return this.a[i];
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lr7) {
            lr7 lr7Var = (lr7) obj;
            int i = lr7Var.b;
            int i2 = this.b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (b(i3) == lr7Var.b(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iG = 1;
        for (int i = 0; i < this.b; i++) {
            iG = (iG * 31) + ec7.G(this.a[i]);
        }
        return iG;
    }

    public Object readResolve() {
        return this.b == 0 ? c : this;
    }

    public final String toString() {
        int i = this.b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.a;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }

    public Object writeReplace() {
        long[] jArr = this.a;
        int length = jArr.length;
        int i = this.b;
        if (i >= length) {
            return this;
        }
        long[] jArrCopyOfRange = Arrays.copyOfRange(jArr, 0, i);
        return new lr7(jArrCopyOfRange, jArrCopyOfRange.length);
    }
}
