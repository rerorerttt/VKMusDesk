package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i9k extends n8k {
    public static final Object[] h;
    public static final i9k i;
    public final transient Object[] c;
    public final transient int d;
    public final transient Object[] e;
    public final transient int f;
    public final transient int g;

    static {
        Object[] objArr = new Object[0];
        h = objArr;
        i = new i9k(0, 0, 0, objArr, objArr);
    }

    public i9k(int i2, int i3, int i4, Object[] objArr, Object[] objArr2) {
        this.c = objArr;
        this.d = i2;
        this.e = objArr2;
        this.f = i3;
        this.g = i4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.e;
            if (objArr.length != 0) {
                int iS = bg9.S(obj.hashCode());
                while (true) {
                    int i2 = iS & this.f;
                    Object obj2 = objArr[i2];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iS = i2 + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.r7k
    public final Object[] d() {
        return this.c;
    }

    @Override // defpackage.r7k
    public final int f() {
        return 0;
    }

    @Override // defpackage.r7k
    public final int h() {
        return this.g;
    }

    @Override // defpackage.n8k, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        a8k a8kVarQ = this.b;
        if (a8kVarQ == null) {
            a8kVarQ = a8k.q(this.g, this.c);
            this.b = a8kVarQ;
        }
        return a8kVarQ.listIterator(0);
    }

    @Override // defpackage.r7k
    public final int l(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.g;
        System.arraycopy(objArr2, 0, objArr, 0, i2);
        return i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g;
    }
}
