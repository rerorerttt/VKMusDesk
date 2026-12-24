package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hj9 implements ListIterator, yg8 {
    public final ij9 a;
    public int b;
    public int c = -1;
    public int d;

    public hj9(ij9 ij9Var, int i) {
        this.a = ij9Var;
        this.b = i;
        this.d = ((AbstractList) ij9Var).modCount;
    }

    public final void a() {
        if (((AbstractList) this.a).modCount == this.d) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.b;
        this.b = i + 1;
        ij9 ij9Var = this.a;
        ij9Var.add(i, obj);
        this.c = -1;
        this.d = ((AbstractList) ij9Var).modCount;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        int i = this.b;
        ij9 ij9Var = this.a;
        if (i >= ij9Var.b) {
            lae.x();
            return null;
        }
        this.b = i + 1;
        this.c = i;
        return ij9Var.a[i];
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        int i = this.b;
        if (i <= 0) {
            lae.x();
            return null;
        }
        int i2 = i - 1;
        this.b = i2;
        this.c = i2;
        return this.a.a[i2];
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.b - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.c;
        if (i == -1) {
            lii.j("Call next() or previous() before removing element from the iterator.");
            return;
        }
        ij9 ij9Var = this.a;
        ij9Var.f(i);
        this.b = this.c;
        this.c = -1;
        this.d = ((AbstractList) ij9Var).modCount;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.c;
        if (i != -1) {
            this.a.set(i, obj);
        } else {
            lii.j("Call next() or previous() before replacing element from the iterator.");
        }
    }
}
