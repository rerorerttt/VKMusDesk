package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zt0 extends p4 {
    public static final Object[] d = new Object[0];
    public int a;
    public Object[] b;
    public int c;

    public zt0(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = d;
        } else {
            if (i <= 0) {
                lg0.h(tc2.n(i, "Illegal Capacity: "));
                throw null;
            }
            objArr = new Object[i];
        }
        this.b = objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.c;
        if (i < 0 || i > i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        z();
        l(this.c + 1);
        int iY = y(this.a + i);
        int i3 = this.c;
        if (i < ((i3 + 1) >> 1)) {
            if (iY == 0) {
                Object[] objArr = this.b;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iY - 1;
            }
            int length2 = this.a;
            if (length2 == 0) {
                Object[] objArr2 = this.b;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.a;
            Object[] objArr3 = this.b;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                yu0.G(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                yu0.G(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.b;
                objArr4[objArr4.length - 1] = objArr4[0];
                yu0.G(0, 1, length + 1, objArr4, objArr4);
            }
            this.b[length] = obj;
            this.a = i4;
        } else {
            int iY2 = y(i3 + this.a);
            Object[] objArr5 = this.b;
            if (iY < iY2) {
                yu0.G(iY + 1, iY, iY2, objArr5, objArr5);
            } else {
                yu0.G(1, 0, iY2, objArr5, objArr5);
                Object[] objArr6 = this.b;
                objArr6[0] = objArr6[objArr6.length - 1];
                yu0.G(iY + 1, iY, objArr6.length - 1, objArr6, objArr6);
            }
            this.b[iY] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.c) {
            return addAll(collection);
        }
        z();
        l(collection.size() + this.c);
        int iY = y(this.c + this.a);
        int iY2 = y(this.a + i);
        int size = collection.size();
        if (i >= ((this.c + 1) >> 1)) {
            int i3 = iY2 + size;
            Object[] objArr = this.b;
            if (iY2 < iY) {
                int i4 = size + iY;
                if (i4 <= objArr.length) {
                    yu0.G(i3, iY2, iY, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    yu0.G(i3 - objArr.length, iY2, iY, objArr, objArr);
                } else {
                    int length = iY - (i4 - objArr.length);
                    yu0.G(0, length, iY, objArr, objArr);
                    Object[] objArr2 = this.b;
                    yu0.G(i3, iY2, length, objArr2, objArr2);
                }
            } else {
                yu0.G(size, 0, iY, objArr, objArr);
                Object[] objArr3 = this.b;
                if (i3 >= objArr3.length) {
                    yu0.G(i3 - objArr3.length, iY2, objArr3.length, objArr3, objArr3);
                } else {
                    yu0.G(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.b;
                    yu0.G(i3, iY2, objArr4.length - size, objArr4, objArr4);
                }
            }
            h(iY2, collection);
            return true;
        }
        int i5 = this.a;
        int length2 = i5 - size;
        Object[] objArr5 = this.b;
        if (iY2 < i5) {
            yu0.G(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.b;
            if (size >= iY2) {
                yu0.G(objArr6.length - size, 0, iY2, objArr6, objArr6);
            } else {
                yu0.G(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.b;
                yu0.G(0, size, iY2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            yu0.G(length2, i5, iY2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iY2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                yu0.G(length2, i5, iY2, objArr5, objArr5);
            } else {
                yu0.G(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.b;
                yu0.G(0, this.a + length3, iY2, objArr8, objArr8);
            }
        }
        this.a = length2;
        h(w(iY2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        z();
        l(this.c + 1);
        int length = this.a;
        if (length == 0) {
            Object[] objArr = this.b;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.a = i;
        this.b[i] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        z();
        l(d() + 1);
        this.b[y(d() + this.a)] = obj;
        this.c = d() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            z();
            x(this.a, y(d() + this.a));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.p4
    public final int d() {
        return this.c;
    }

    @Override // defpackage.p4
    public final Object f(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == d() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        z();
        int iY = y(this.a + i);
        Object[] objArr = this.b;
        Object obj = objArr[iY];
        int i3 = this.c >> 1;
        int i4 = this.a;
        if (i < i3) {
            if (iY >= i4) {
                yu0.G(i4 + 1, i4, iY, objArr, objArr);
            } else {
                yu0.G(1, 0, iY, objArr, objArr);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.a;
                yu0.G(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.b;
            int i6 = this.a;
            objArr3[i6] = null;
            this.a = q(i6);
        } else {
            int iY2 = y((d() - 1) + i4);
            Object[] objArr4 = this.b;
            if (iY <= iY2) {
                yu0.G(iY, iY + 1, iY2 + 1, objArr4, objArr4);
            } else {
                yu0.G(iY, iY + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                yu0.G(0, 1, iY2 + 1, objArr5, objArr5);
            }
            this.b[iY2] = null;
        }
        this.c--;
        return obj;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.b[this.a];
        }
        lae.k("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iD = d();
        if (i >= 0 && i < iD) {
            return this.b[y(this.a + i)];
        }
        mi2.h(tc2.m(i, iD, "index: ", ", size: "));
        return null;
    }

    public final void h(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iY = y(d() + this.a);
        int length = this.a;
        if (length < iY) {
            while (length < iY) {
                if (p58.d(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.a) < iY) {
            return -1;
        }
        int length2 = this.b.length;
        while (true) {
            if (length >= length2) {
                for (int i2 = 0; i2 < iY; i2++) {
                    if (p58.d(obj, this.b[i2])) {
                        length = i2 + this.b.length;
                        i = this.a;
                    }
                }
                return -1;
            }
            if (p58.d(obj, this.b[length])) {
                i = this.a;
                break;
            }
            length++;
        }
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return d() == 0;
    }

    public final void l(int i) {
        if (i < 0) {
            lii.j("Deque is too big.");
            return;
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        yu0.G(0, this.a, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.b;
        int length2 = objArr3.length;
        int i3 = this.a;
        yu0.G(length2 - i3, 0, i3, objArr3, objArr2);
        this.a = 0;
        this.b = objArr2;
    }

    public final Object last() {
        if (isEmpty()) {
            lae.k("ArrayDeque is empty.");
            return null;
        }
        return this.b[y((size() - 1) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int iY = y(this.c + this.a);
        int i2 = this.a;
        if (i2 < iY) {
            length = iY - 1;
            if (i2 <= length) {
                while (!p58.d(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.a >= iY) {
            while (true) {
                iY--;
                Object[] objArr = this.b;
                if (-1 >= iY) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.a;
                    if (i3 <= length) {
                        while (!p58.d(obj, this.b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.a;
                    }
                } else if (p58.d(obj, objArr[iY])) {
                    length = iY + this.b.length;
                    i = this.a;
                    break;
                }
            }
            return length - i;
        }
        return -1;
    }

    public final Object o() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.a];
    }

    public final int q(int i) {
        this.b.getClass();
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        f(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iY;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iY2 = y(d() + this.a);
            int i = this.a;
            if (i < iY2) {
                iY = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iY2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iY] = obj;
                        iY++;
                    }
                    i++;
                }
                yu0.U(iY, iY2, null, objArr);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iY = y(i2);
                for (int i3 = 0; i3 < iY2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iY] = obj3;
                        iY = q(iY);
                    }
                }
                z = z2;
            }
            if (z) {
                z();
                this.c = w(iY - this.a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            lae.k("ArrayDeque is empty.");
            return null;
        }
        z();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = q(i);
        this.c = d() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            lae.k("ArrayDeque is empty.");
            return null;
        }
        z();
        int iY = y((size() - 1) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iY];
        objArr[iY] = null;
        this.c = d() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        vn4.i(i, i2, this.c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.c) {
            clear();
            return;
        }
        if (i3 == 1) {
            f(i);
            return;
        }
        z();
        int i4 = this.c - i2;
        int i5 = this.a;
        if (i < i4) {
            int iY = y((i - 1) + i5);
            int iY2 = y(this.a + (i2 - 1));
            while (i > 0) {
                int i6 = iY + 1;
                int iMin = Math.min(i, Math.min(i6, iY2 + 1));
                Object[] objArr = this.b;
                int i7 = iY2 - iMin;
                int i8 = iY - iMin;
                yu0.G(i7 + 1, i8 + 1, i6, objArr, objArr);
                iY = w(i8);
                iY2 = w(i7);
                i -= iMin;
            }
            int iY3 = y(this.a + i3);
            x(this.a, iY3);
            this.a = iY3;
        } else {
            int iY4 = y(i5 + i2);
            int iY5 = y(this.a + i);
            int i9 = this.c;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(i9, Math.min(objArr2.length - iY4, objArr2.length - iY5));
                Object[] objArr3 = this.b;
                int i10 = iY4 + i2;
                yu0.G(iY5, iY4, i10, objArr3, objArr3);
                iY4 = y(i10);
                iY5 = y(iY5 + i2);
            }
            int iY6 = y(this.c + this.a);
            x(w(iY6 - i3), iY6);
        }
        this.c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iY;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iY2 = y(d() + this.a);
            int i = this.a;
            if (i < iY2) {
                iY = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iY2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.b[iY] = obj;
                        iY++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                yu0.U(iY, iY2, null, objArr);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iY = y(i2);
                for (int i3 = 0; i3 < iY2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iY] = obj3;
                        iY = q(iY);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                z();
                this.c = w(iY - this.a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iD = d();
        if (i < 0 || i >= iD) {
            mi2.h(tc2.m(i, iD, "index: ", ", size: "));
            return null;
        }
        int iY = y(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iY];
        objArr[iY] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) throws NegativeArraySizeException {
        objArr.getClass();
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        Object[] objArr2 = objArr;
        int iY = y(this.c + this.a);
        int i2 = this.a;
        if (i2 < iY) {
            yu0.K(this.b, objArr2, 0, i2, iY, 2);
        } else if (!isEmpty()) {
            Object[] objArr3 = this.b;
            yu0.G(0, this.a, objArr3.length, objArr3, objArr2);
            Object[] objArr4 = this.b;
            yu0.G(objArr4.length - this.a, 0, iY, objArr4, objArr2);
        }
        int i3 = this.c;
        if (i3 < objArr2.length) {
            objArr2[i3] = null;
        }
        return objArr2;
    }

    public final Object v() {
        if (isEmpty()) {
            return null;
        }
        return this.b[y((size() - 1) + this.a)];
    }

    public final int w(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final void x(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            yu0.U(i, i2, null, objArr);
        } else {
            yu0.U(i, objArr.length, null, objArr);
            yu0.U(0, i2, null, this.b);
        }
    }

    public final int y(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void z() {
        ((AbstractList) this).modCount++;
    }

    public zt0() {
        this.b = d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[d()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        z();
        l(collection.size() + d());
        h(y(d() + this.a), collection);
        return true;
    }
}
