package defpackage;

import j$.util.List;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ir7 extends zq7 implements List, RandomAccess, j$.util.List {
    public static final dr7 b = new dr7(xee.e, 0);

    public static ir7 A(Collection collection) {
        if (!(collection instanceof zq7)) {
            Object[] array = collection.toArray();
            zw1.i(array.length, array);
            return w(array.length, array);
        }
        ir7 ir7VarD = ((zq7) collection).d();
        if (!ir7VarD.q()) {
            return ir7VarD;
        }
        Object[] array2 = ir7VarD.toArray(zq7.a);
        return w(array2.length, array2);
    }

    public static xee B(Object[] objArr) {
        if (objArr.length == 0) {
            return xee.e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        zw1.i(objArr2.length, objArr2);
        return w(objArr2.length, objArr2);
    }

    public static xee D(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        zw1.i(5, objArr);
        return w(5, objArr);
    }

    public static xee E(Object obj) {
        Object[] objArr = {obj};
        zw1.i(1, objArr);
        return w(1, objArr);
    }

    public static xee F(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        zw1.i(2, objArr);
        return w(2, objArr);
    }

    public static xee G(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        oa2.k("the total number of elements must fit in an int", objArr.length <= 2147483635);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        objArr2[6] = str7;
        objArr2[7] = str8;
        objArr2[8] = str9;
        objArr2[9] = str10;
        objArr2[10] = str11;
        objArr2[11] = str12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        zw1.i(length, objArr2);
        return w(length, objArr2);
    }

    public static xee I(lac lacVar, List list) {
        lacVar.getClass();
        if (!tc2.w(list)) {
            Iterator it = list.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            list = arrayList;
        }
        Object[] array = list.toArray();
        zw1.i(array.length, array);
        Arrays.sort(array, lacVar);
        return w(array.length, array);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static xee w(int i, Object[] objArr) {
        return i == 0 ? xee.e : new xee(i, objArr);
    }

    public static cr7 x() {
        return new cr7(4);
    }

    public static cr7 y(int i) {
        yu0.y(i, "expectedSize");
        return new cr7(i);
    }

    public static ir7 z(Iterable iterable) {
        if (iterable instanceof Collection) {
            return A((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return xee.e;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return E(next);
        }
        cr7 cr7Var = new cr7(4);
        cr7Var.c(next);
        while (it.hasNext()) {
            cr7Var.c(it.next());
        }
        return cr7Var.g();
    }

    @Override // java.util.List
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final dr7 listIterator(int i) {
        oa2.r(i, size());
        return isEmpty() ? b : new dr7(this, i);
    }

    public ir7 H() {
        return size() <= 1 ? this : new er7(this);
    }

    @Override // java.util.List
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public ir7 subList(int i, int i2) {
        oa2.s(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? xee.e : new gr7(this, i, i3);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && pbi.P(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (pbi.P(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.zq7
    public int f(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public /* synthetic */ void replaceAll(UnaryOperator unaryOperator) {
        List.CC.$default$replaceAll(this, unaryOperator);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public /* synthetic */ void sort(Comparator comparator) {
        List.CC.$default$sort(this, comparator);
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return listIterator(0);
    }

    @Override // defpackage.zq7
    public Object writeReplace() {
        return new fr7(toArray(zq7.a));
    }

    @Override // defpackage.zq7
    public final ir7 d() {
        return this;
    }
}
