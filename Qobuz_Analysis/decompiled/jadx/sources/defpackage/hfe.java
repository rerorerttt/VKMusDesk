package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hfe extends cs7 {
    public static final hfe h;
    public final transient ir7 g;

    static {
        dr7 dr7Var = ir7.b;
        h = new hfe(xee.e, qrb.a);
    }

    public hfe(ir7 ir7Var, Comparator comparator) {
        super(comparator);
        this.g = ir7Var;
    }

    public final hfe D(int i, int i2) {
        ir7 ir7Var = this.g;
        if (i == 0 && i2 == ir7Var.size()) {
            return this;
        }
        Comparator comparator = this.d;
        return i < i2 ? new hfe(ir7Var.subList(i, i2), comparator) : qrb.a != comparator ? new hfe(xee.e, comparator) : h;
    }

    public final int E(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.g, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    public final int F(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.g, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iF = F(obj, true);
        ir7 ir7Var = this.g;
        if (iF == ir7Var.size()) {
            return null;
        }
        return ir7Var.get(iF);
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.g, obj, this.d) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof vr7) {
            collection = ((ffe) ((vr7) collection)).w();
        }
        Comparator comparator = this.d;
        if (!d1e.i(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        xfh it = iterator();
        Iterator it2 = collection.iterator();
        e3 e3Var = (e3) it;
        if (!e3Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = e3Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!e3Var.hasNext()) {
                        return false;
                    }
                    next2 = e3Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // defpackage.yr7, defpackage.zq7
    public final ir7 d() {
        return this.g;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.g.H().listIterator(0);
    }

    @Override // defpackage.yr7, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.g.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.d;
        if (!d1e.i(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            xfh it2 = iterator();
            do {
                e3 e3Var = (e3) it2;
                if (!e3Var.hasNext()) {
                    return true;
                }
                next = e3Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // defpackage.zq7
    public final int f(int i, Object[] objArr) {
        return this.g.f(i, objArr);
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.g.get(0);
        }
        lae.x();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iE = E(obj, true) - 1;
        if (iE == -1) {
            return null;
        }
        return this.g.get(iE);
    }

    @Override // defpackage.zq7
    public final Object[] h() {
        return this.g.h();
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iF = F(obj, false);
        ir7 ir7Var = this.g;
        if (iF == ir7Var.size()) {
            return null;
        }
        return ir7Var.get(iF);
    }

    @Override // defpackage.zq7
    public final int l() {
        return this.g.l();
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            lae.x();
            return null;
        }
        return this.g.get(r1.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iE = E(obj, false) - 1;
        if (iE == -1) {
            return null;
        }
        return this.g.get(iE);
    }

    @Override // defpackage.zq7
    public final int o() {
        return this.g.o();
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return this.g.q();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g.size();
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return this.g.listIterator(0);
    }

    @Override // defpackage.cs7, defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
