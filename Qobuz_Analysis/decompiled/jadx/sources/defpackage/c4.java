package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class c4 extends a4 implements List {
    public final /* synthetic */ e4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c4(e4 e4Var, Object obj, List list, a4 a4Var) {
        super(e4Var, obj, list, a4Var);
        this.f = e4Var;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        d();
        boolean zIsEmpty = this.b.isEmpty();
        ((List) this.b).add(i, obj);
        this.f.f++;
        if (zIsEmpty) {
            b();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.b).addAll(i, collection);
        if (zAddAll) {
            this.f.f += this.b.size() - size;
            if (size == 0) {
                b();
            }
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object get(int i) {
        d();
        return ((List) this.b).get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        d();
        return ((List) this.b).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        d();
        return ((List) this.b).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        d();
        return new b4(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        d();
        Object objRemove = ((List) this.b).remove(i);
        e4 e4Var = this.f;
        e4Var.f--;
        f();
        return objRemove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        d();
        return ((List) this.b).set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        d();
        List listSubList = ((List) this.b).subList(i, i2);
        a4 a4Var = this.c;
        if (a4Var == null) {
            a4Var = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        e4 e4Var = this.f;
        Object obj = this.a;
        return z ? new x3(e4Var, obj, listSubList, a4Var) : new c4(e4Var, obj, listSubList, a4Var);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        d();
        return new b4(this, i);
    }
}
