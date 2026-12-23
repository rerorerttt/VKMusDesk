package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wpb implements List, ah8 {
    public final ypb a;

    public wpb(ypb ypbVar) {
        this.a = ypbVar;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.a.c(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        ypb ypbVar = this.a;
        return ypbVar.f(ypbVar.c, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.a.h();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.i(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zpb.a(i, this);
        return this.a.a[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.a.j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.c == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new xpb(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        ypb ypbVar = this.a;
        Object[] objArr = ypbVar.a;
        for (int i = ypbVar.c - 1; i >= 0; i--) {
            if (p58.d(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new xpb(0, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        zpb.a(i, this);
        return this.a.n(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ypb ypbVar = this.a;
        int i = ypbVar.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ypbVar.l(it.next());
        }
        return i != ypbVar.c;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ypb ypbVar = this.a;
        int i = ypbVar.c;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(ypbVar.a[i2])) {
                ypbVar.n(i2);
            }
        }
        return i != ypbVar.c;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        zpb.a(i, this);
        Object[] objArr = this.a.a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.a.c;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        zpb.b(i, i2, this);
        return new cpb(i, i2, 1, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return vhc.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return vhc.G(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.a.b(i, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new xpb(i, this);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.a.f(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.l(obj);
    }
}
