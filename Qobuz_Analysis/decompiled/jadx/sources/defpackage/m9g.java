package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m9g implements List, ah8 {
    public final ovf a;
    public final int b;
    public int c;
    public int d;

    public m9g(ovf ovfVar, int i, int i2) {
        this.a = ovfVar;
        this.b = i;
        this.c = yu0.g0(ovfVar);
        this.d = i2 - i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        b();
        int i = this.b + this.d;
        ovf ovfVar = this.a;
        ovfVar.add(i, obj);
        this.d++;
        this.c = yu0.g0(ovfVar);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        b();
        int i2 = i + this.b;
        ovf ovfVar = this.a;
        boolean zAddAll = ovfVar.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = yu0.g0(ovfVar);
        }
        return zAddAll;
    }

    public final void b() {
        if (yu0.g0(this.a) == this.c) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            b();
            int i = this.d;
            int i2 = this.b;
            ovf ovfVar = this.a;
            ovfVar.i(i2, i + i2);
            this.d = 0;
            this.c = yu0.g0(ovfVar);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b();
        yu0.m(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        b();
        int i = this.d;
        int i2 = this.b;
        kz7 it = tf0.Q(i2, i + i2).iterator();
        while (it.c) {
            int iNextInt = it.nextInt();
            if (p58.d(obj, this.a.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        b();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (p58.d(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        b();
        cce cceVar = new cce();
        cceVar.a = i - 1;
        return new lre(cceVar, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        b();
        int i2 = this.b + i;
        ovf ovfVar = this.a;
        Object objRemove = ovfVar.remove(i2);
        this.d--;
        this.c = yu0.g0(ovfVar);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        b();
        ovf ovfVar = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = ovfVar.size();
        do {
            synchronized (yu0.c) {
                h1g h1gVar = ovfVar.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            pmc pmcVarO = t4Var.o();
            pmcVarO.subList(i2, i3).retainAll(collection);
            t4 t4VarH = pmcVarO.h();
            if (p58.d(t4VarH, t4Var)) {
                break;
            }
            h1g h1gVar3 = ovfVar.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, ovfVar, vufVarJ), i, t4VarH, true);
            }
            cvf.o(vufVarJ, ovfVar);
        } while (!zQ);
        int size2 = size - ovfVar.size();
        if (size2 > 0) {
            this.c = yu0.g0(this.a);
            this.d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        yu0.m(i, this.d);
        b();
        int i2 = i + this.b;
        ovf ovfVar = this.a;
        Object obj2 = ovfVar.set(i2, obj);
        this.c = yu0.g0(ovfVar);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            tad.a("fromIndex or toIndex are out of bounds");
        }
        b();
        int i3 = this.b;
        return new m9g(this.a, i + i3, i2 + i3);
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
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        b();
        int i2 = this.b + i;
        ovf ovfVar = this.a;
        ovfVar.add(i2, obj);
        this.d++;
        this.c = yu0.g0(ovfVar);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
