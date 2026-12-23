package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yre extends m3 implements RandomAccess {
    public final Object[] a;
    public final int b;
    public int c;
    public int d;

    public yre(int i, Object[] objArr) {
        this.a = objArr;
        if (i < 0) {
            lg0.k(tc2.n(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.d = i;
        } else {
            StringBuilder sbM = dr.m(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbM.append(objArr.length);
            throw new IllegalArgumentException(sbM.toString().toString());
        }
    }

    @Override // defpackage.d2
    public final int d() {
        return this.d;
    }

    public final void f(int i) {
        if (i < 0) {
            lg0.k(tc2.n(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.d) {
            StringBuilder sbM = dr.m(i, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbM.append(this.d);
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        if (i > 0) {
            int i2 = this.c;
            int i3 = this.b;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.a;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.c = i4;
            this.d -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.d;
        if (i < 0 || i >= i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a[(this.c + i) % this.b];
    }

    @Override // defpackage.m3, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new xre(this);
    }

    @Override // defpackage.d2, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.d;
        int i3 = this.c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.a;
            if (i5 >= i2 || i3 >= this.b) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.d2, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[d()]);
    }
}
