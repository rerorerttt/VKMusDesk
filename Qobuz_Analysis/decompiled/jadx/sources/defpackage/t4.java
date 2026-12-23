package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class t4 extends m3 {
    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.d2, java.util.Collection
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

    public abstract t4 f(int i, Object obj);

    public abstract t4 h(Object obj);

    @Override // defpackage.m3, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public t4 l(Collection collection) {
        pmc pmcVarO = o();
        pmcVarO.addAll(collection);
        return pmcVarO.h();
    }

    @Override // defpackage.m3, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract pmc o();

    public abstract t4 q(s4 s4Var);

    @Override // defpackage.m3, java.util.List
    public final List subList(int i, int i2) {
        return t24.g(this, i, i2);
    }

    public abstract t4 v(int i);

    public abstract t4 w(int i, Object obj);
}
