package defpackage;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gj9 extends p4 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final gj9 d;
    public final ij9 e;

    public gj9(Object[] objArr, int i, int i2, gj9 gj9Var, ij9 ij9Var) {
        objArr.getClass();
        ij9Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = gj9Var;
        this.e = ij9Var;
        ((AbstractList) this).modCount = ((AbstractList) ij9Var).modCount;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.e.c) {
            return new wdf(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        v();
        q();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        } else {
            o(this.b + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        v();
        q();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        l(this.b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        v();
        q();
        x(this.b, this.c);
    }

    @Override // defpackage.p4
    public final int d() {
        q();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        q();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (p58.d(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.p4
    public final Object f(int i) {
        v();
        q();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return w(this.b + i);
        }
        mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        q();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return this.a[this.b + i];
        }
        mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        q();
        Object[] objArr = this.a;
        int i = this.c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        q();
        for (int i = 0; i < this.c; i++) {
            if (p58.d(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        q();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void l(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        ij9 ij9Var = this.e;
        gj9 gj9Var = this.d;
        if (gj9Var != null) {
            gj9Var.l(i, collection, i2);
        } else {
            ij9 ij9Var2 = ij9.d;
            ij9Var.l(i, collection, i2);
        }
        this.a = ij9Var.a;
        this.c += i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        q();
        for (int i = this.c - 1; i >= 0; i--) {
            if (p58.d(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        q();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new og7(this, i);
        }
        mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void o(int i, Object obj) {
        ((AbstractList) this).modCount++;
        ij9 ij9Var = this.e;
        gj9 gj9Var = this.d;
        if (gj9Var != null) {
            gj9Var.o(i, obj);
        } else {
            ij9 ij9Var2 = ij9.d;
            ij9Var.o(i, obj);
        }
        this.a = ij9Var.a;
        this.c++;
    }

    public final void q() {
        if (((AbstractList) this.e).modCount == ((AbstractList) this).modCount) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        v();
        q();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            f(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        v();
        q();
        return y(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        v();
        q();
        return y(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        v();
        q();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.a;
        int i3 = this.b;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        vn4.i(i, i2, this.c);
        return new gj9(this.a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        q();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        yu0.G(0, i2, i + i2, objArr2, objArr);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        q();
        return pw.j(this.a, this.b, this.c, this);
    }

    public final void v() {
        if (this.e.c) {
            sk8.h();
        }
    }

    public final Object w(int i) {
        Object objW;
        ((AbstractList) this).modCount++;
        gj9 gj9Var = this.d;
        if (gj9Var != null) {
            objW = gj9Var.w(i);
        } else {
            ij9 ij9Var = ij9.d;
            objW = this.e.w(i);
        }
        this.c--;
        return objW;
    }

    public final void x(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        gj9 gj9Var = this.d;
        if (gj9Var != null) {
            gj9Var.x(i, i2);
        } else {
            ij9 ij9Var = ij9.d;
            this.e.x(i, i2);
        }
        this.c -= i2;
    }

    public final int y(int i, int i2, Collection collection, boolean z) {
        int iY;
        gj9 gj9Var = this.d;
        if (gj9Var != null) {
            iY = gj9Var.y(i, i2, collection, z);
        } else {
            ij9 ij9Var = ij9.d;
            iY = this.e.y(i, i2, collection, z);
        }
        if (iY > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iY;
        return iY;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        v();
        q();
        o(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        q();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return yu0.M(i2, i + i2, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        v();
        q();
        int size = collection.size();
        l(this.b + this.c, collection, size);
        return size > 0;
    }
}
