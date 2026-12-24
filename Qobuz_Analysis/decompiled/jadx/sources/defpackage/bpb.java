package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bpb implements List, ah8 {
    public final dpb a;

    public bpb(dpb dpbVar) {
        this.a = dpbVar;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        dpb dpbVar = this.a;
        if (i < 0 || i > (i2 = dpbVar.b)) {
            StringBuilder sbM = dr.m(i, "Index ", " must be in 0..");
            sbM.append(dpbVar.b);
            hs9.N(sbM.toString());
            throw null;
        }
        int i3 = i2 + 1;
        Object[] objArr = dpbVar.a;
        if (objArr.length < i3) {
            dpbVar.m(i3, objArr);
        }
        Object[] objArr2 = dpbVar.a;
        int i4 = dpbVar.b;
        if (i != i4) {
            yu0.G(i + 1, i, i4, objArr2, objArr2);
        }
        objArr2[i] = obj;
        dpbVar.b++;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        dpb dpbVar = this.a;
        if (i < 0 || i > dpbVar.b) {
            StringBuilder sbM = dr.m(i, "Index ", " must be in 0..");
            sbM.append(dpbVar.b);
            hs9.N(sbM.toString());
            throw null;
        }
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size() + dpbVar.b;
        Object[] objArr = dpbVar.a;
        if (objArr.length < size) {
            dpbVar.m(size, objArr);
        }
        Object[] objArr2 = dpbVar.a;
        if (i != dpbVar.b) {
            yu0.G(collection.size() + i, i, dpbVar.b, objArr2, objArr2);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            objArr2[i2 + i] = obj;
            i2 = i3;
        }
        dpbVar.b = collection.size() + dpbVar.b;
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.a.d();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.g(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (this.a.g(it.next()) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        c4c.a(i, this);
        return this.a.f(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.a.g(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.h();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new apb(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        dpb dpbVar = this.a;
        Object[] objArr = dpbVar.a;
        int i = dpbVar.b;
        if (obj == null) {
            for (int i2 = i - 1; -1 < i2; i2--) {
                if (objArr[i2] == null) {
                    return i2;
                }
            }
        } else {
            for (int i3 = i - 1; -1 < i3; i3--) {
                if (obj.equals(objArr[i3])) {
                    return i3;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new apb(0, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        c4c.a(i, this);
        return this.a.k(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        dpb dpbVar = this.a;
        int i = dpbVar.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            dpbVar.j(it.next());
        }
        return i != dpbVar.b;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        dpb dpbVar = this.a;
        int i = dpbVar.b;
        Object[] objArr = dpbVar.a;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(objArr[i2])) {
                dpbVar.k(i2);
            }
        }
        return i != dpbVar.b;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        c4c.a(i, this);
        return this.a.n(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.a.b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        c4c.b(i, i2, this);
        return new cpb(i, i2, 0, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return vhc.G(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new apb(i, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return vhc.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.a.a(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        dpb dpbVar = this.a;
        int i = dpbVar.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            dpbVar.a(it.next());
        }
        return i != dpbVar.b;
    }
}
