package defpackage;

import java.io.IOException;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class ae3 extends de3 {
    public static String A0(Iterable iterable, CharSequence charSequence, String str, String str2, e17 e17Var, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence2 = charSequence;
        String str3 = (i & 2) != 0 ? "" : str;
        String str4 = (i & 4) != 0 ? "" : str2;
        if ((i & 32) != 0) {
            e17Var = null;
        }
        iterable.getClass();
        StringBuilder sb = new StringBuilder();
        y0(iterable, sb, charSequence2, str3, str4, -1, "...", e17Var);
        return sb.toString();
    }

    public static Object B0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return C0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            lae.k("Collection is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object C0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        lae.k("List is empty.");
        return null;
    }

    public static Object D0(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(list.size() - 1);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object E0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable F0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable G0(List list) {
        list.getClass();
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList H0(List list, Object obj) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        boolean z = false;
        for (Object obj2 : list) {
            boolean z2 = true;
            if (!z && p58.d(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static List I0(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Collection collectionK0 = k0(iterable2);
        if (collectionK0.isEmpty()) {
            return i1(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!collectionK0.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList J0(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return M0((Collection) iterable, iterable2);
        }
        ArrayList arrayList = new ArrayList();
        g0(arrayList, iterable);
        g0(arrayList, iterable2);
        return arrayList;
    }

    public static ArrayList K0(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            return L0(obj, (Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        g0(arrayList, iterable);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList L0(Object obj, Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList M0(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            g0(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static Object N0(Collection collection) {
        p5e p5eVar = q5e.a;
        collection.getClass();
        if (collection.isEmpty()) {
            lae.k("Collection is empty.");
            return null;
        }
        return o0(q5e.b.d(collection.size()), collection);
    }

    public static Object O0(List list) {
        p5e p5eVar = q5e.a;
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return o0(q5e.b.d(list.size()), list);
    }

    public static void P0(List list, e17 e17Var) {
        int size;
        list.getClass();
        e17Var.getClass();
        if (!(list instanceof RandomAccess)) {
            if (!(list instanceof yg8) || (list instanceof zg8)) {
                p0(list, e17Var, true);
                return;
            } else {
                ubh.E(list, "kotlin.collections.MutableIterable");
                throw null;
            }
        }
        int size2 = list.size() - 1;
        int i = 0;
        if (size2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) e17Var.invoke(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == size2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (size = list.size() - 1)) {
            return;
        }
        while (true) {
            list.remove(size);
            if (size == i) {
                return;
            } else {
                size--;
            }
        }
    }

    public static Object Q0(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            return arrayList.remove(0);
        }
        lae.k("List is empty.");
        return null;
    }

    public static Object R0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.remove(list.size() - 1);
        }
        lae.k("List is empty.");
        return null;
    }

    public static Object S0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(list.size() - 1);
    }

    public static List T0(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return i1(iterable);
        }
        List listK1 = k1(iterable);
        Collections.reverse(listK1);
        return listK1;
    }

    public static Object U0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return V0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            lae.k("Collection is empty.");
            return null;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        lg0.h("Collection has more than one element.");
        return null;
    }

    public static Object V0(List list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            lae.k("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        lg0.h("List has more than one element.");
        return null;
    }

    public static Object W0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static Object X0(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List Y0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listK1 = k1(iterable);
            de3.b0(listK1);
            return listK1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return i1(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static List Z0(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listK1 = k1(iterable);
            de3.c0(listK1, comparator);
            return listK1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return i1(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static LinkedHashSet a1(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        Collection collectionK0 = k0(set2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (!collectionK0.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static int b1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) it.next()).intValue();
        }
        return iIntValue;
    }

    public static List c1(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return gs5.a;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return i1(iterable);
            }
            if (i == 1) {
                return az7.D(s0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return az7.M(arrayList);
    }

    public static final int d0(int i, List list) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder sbM = dr.m(i, "Element index ", " must be in range [");
        sbM.append(new lz7(0, list.size() - 1, 1));
        sbM.append("].");
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public static List d1(int i, List list) {
        list.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return gs5.a;
        }
        int size = list.size();
        if (i >= size) {
            return i1(list);
        }
        if (i == 1) {
            return az7.D(C0(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final int e0(int i, List list) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbM = dr.m(i, "Position index ", " must be in range [");
        sbM.append(new lz7(0, list.size(), 1));
        sbM.append("].");
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public static byte[] e1(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = ((Number) it.next()).byteValue();
            i++;
        }
        return bArr;
    }

    public static void f0(AbstractList abstractList, Object[] objArr) {
        abstractList.getClass();
        objArr.getClass();
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        abstractList.addAll(listAsList);
    }

    public static final void f1(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static void g0(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static HashSet g1(Iterable iterable) {
        iterable.getClass();
        HashSet hashSet = new HashSet(l8a.b0(be3.Z(iterable, 12)));
        f1(iterable, hashSet);
        return hashSet;
    }

    public static xu0 h0(Iterable iterable) {
        iterable.getClass();
        return new xu0(1, iterable);
    }

    public static int[] h1(List list) {
        list.getClass();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static ArrayList i0(Iterable iterable, int i) {
        iterable.getClass();
        xf0.g(i, i);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            it.getClass();
            Iterator itL = !it.hasNext() ? fs5.a : f0j.L(new ftf(i, i, it, null));
            while (itL.hasNext()) {
                arrayList.add((List) itL.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i) + (size % i == 0 ? 0 : 1));
        int i2 = 0;
        while (i2 >= 0 && i2 < size) {
            int i3 = size - i2;
            if (i <= i3) {
                i3 = i;
            }
            ArrayList arrayList3 = new ArrayList(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                arrayList3.add(list.get(i4 + i2));
            }
            arrayList2.add(arrayList3);
            i2 += i;
        }
        return arrayList2;
    }

    public static List i1(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return az7.M(k1(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return gs5.a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return az7.D(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static boolean j0(Iterable iterable, Object obj) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).contains(obj) : x0(iterable, obj) >= 0;
    }

    public static ArrayList j1(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static final Collection k0(Iterable iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? (Collection) iterable : i1(iterable);
    }

    public static final List k1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        f1(iterable, arrayList);
        return arrayList;
    }

    public static List l0(Iterable iterable) {
        iterable.getClass();
        return i1(l1(iterable));
    }

    public static Set l1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        f1(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static List m0(Iterable iterable, int i) {
        ArrayList arrayList;
        iterable.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return i1(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return gs5.a;
            }
            if (size == 1) {
                return az7.D(B0(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return az7.M(arrayList);
    }

    public static Set m1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return xzd.o(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(collection.size()));
                f1(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            f1(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : xzd.o(linkedHashSet2.iterator().next());
            }
        }
        return ns5.a;
    }

    public static List n0(List list) {
        list.getClass();
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return c1(list, size);
    }

    public static r04 n1(List list) {
        list.getClass();
        return new r04(1, new iw2(5, list));
    }

    public static final Object o0(int i, Collection collection) {
        collection.getClass();
        boolean z = collection instanceof List;
        if (z) {
            return ((List) collection).get(i);
        }
        t82 t82Var = new t82(i, 1);
        if (z) {
            List list = (List) collection;
            if (i >= 0 && i < list.size()) {
                return list.get(i);
            }
            t82Var.invoke(Integer.valueOf(i));
            throw null;
        }
        if (i < 0) {
            t82Var.invoke(Integer.valueOf(i));
            throw null;
        }
        int i2 = 0;
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i == i2) {
                return obj;
            }
            i2 = i3;
        }
        t82Var.invoke(Integer.valueOf(i));
        throw null;
    }

    public static ArrayList o1(List list, List list2) {
        list.getClass();
        list2.getClass();
        Iterator it = list.iterator();
        Iterator it2 = list2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(be3.Z(list, 10), be3.Z(list2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new qgc(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static final boolean p0(Iterable iterable, e17 e17Var, boolean z) {
        Iterator it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) e17Var.invoke(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static ArrayList q0(Collection collection, Class cls) {
        collection.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (cls.isInstance(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList r0(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object s0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return t0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        lae.k("Collection is empty.");
        return null;
    }

    public static Object t0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        lae.k("List is empty.");
        return null;
    }

    public static Object u0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object v0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object w0(int i, List list) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static int x0(Iterable iterable, Object obj) {
        iterable.getClass();
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                az7.U();
                throw null;
            }
            if (p58.d(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static void y0(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, e17 e17Var) throws IOException {
        iterable.getClass();
        appendable.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        appendable.append(charSequence2);
        int i2 = 0;
        for (Object obj : iterable) {
            i2++;
            if (i2 > 1) {
                appendable.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            } else {
                i5e.b(appendable, obj, e17Var);
            }
        }
        if (i >= 0 && i2 > i) {
            appendable.append(charSequence4);
        }
        appendable.append(charSequence3);
    }

    public static /* synthetic */ void z0(Iterable iterable, StringBuilder sb, String str, String str2, String str3, e17 e17Var, int i) throws IOException {
        String str4 = (i & 4) != 0 ? "" : str2;
        String str5 = (i & 8) != 0 ? "" : str3;
        if ((i & 64) != 0) {
            e17Var = null;
        }
        y0(iterable, sb, str, str4, str5, -1, "...", e17Var);
    }
}
