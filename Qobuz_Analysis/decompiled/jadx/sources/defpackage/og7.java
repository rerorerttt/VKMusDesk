package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class og7 implements ListIterator, yg8 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public og7(ovf ovfVar, int i) {
        this.a = 2;
        this.e = ovfVar;
        this.b = i - 1;
        this.c = -1;
        this.d = yu0.g0(ovfVar);
    }

    public void a() {
        if (((AbstractList) ((gj9) this.e).e).modCount == this.d) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                gj9 gj9Var = (gj9) obj2;
                int i2 = this.b;
                this.b = i2 + 1;
                gj9Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) gj9Var).modCount;
                return;
            default:
                b();
                ovf ovfVar = (ovf) obj2;
                ovfVar.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = yu0.g0(ovfVar);
                return;
        }
    }

    public void b() {
        if (yu0.g0((ovf) this.e) == this.d) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                if (this.b < this.d) {
                    break;
                }
                break;
            case 1:
                if (this.b < ((gj9) obj).c) {
                    break;
                }
                break;
            default:
                if (this.b < ((ovf) obj).size() - 1) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                if (this.b > this.c) {
                }
                break;
            case 1:
                if (this.b > 0) {
                }
                break;
            default:
                if (this.b >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                dpb dpbVar = ((qg7) obj).a;
                int i2 = this.b;
                this.b = i2 + 1;
                Object objF = dpbVar.f(i2);
                objF.getClass();
                return (fjb) objF;
            case 1:
                a();
                int i3 = this.b;
                gj9 gj9Var = (gj9) obj;
                if (i3 >= gj9Var.c) {
                    lae.x();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return gj9Var.a[gj9Var.b + i3];
            default:
                b();
                int i4 = this.b + 1;
                this.c = i4;
                ovf ovfVar = (ovf) obj;
                yu0.m(i4, ovfVar.size());
                Object obj2 = ovfVar.get(i4);
                this.b = i4;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b - this.c;
            case 1:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                dpb dpbVar = ((qg7) obj).a;
                int i2 = this.b - 1;
                this.b = i2;
                Object objF = dpbVar.f(i2);
                objF.getClass();
                return (fjb) objF;
            case 1:
                a();
                int i3 = this.b;
                if (i3 <= 0) {
                    lae.x();
                    return null;
                }
                int i4 = i3 - 1;
                this.b = i4;
                this.c = i4;
                gj9 gj9Var = (gj9) obj;
                return gj9Var.a[gj9Var.b + i4];
            default:
                b();
                ovf ovfVar = (ovf) obj;
                yu0.m(this.b, ovfVar.size());
                int i5 = this.b;
                this.c = i5;
                this.b--;
                return ovfVar.get(i5);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.a) {
            case 0:
                return (this.b - this.c) - 1;
            case 1:
                return this.b - 1;
            default:
                return this.b;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                gj9 gj9Var = (gj9) obj;
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    lii.j("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                gj9Var.f(i2);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) gj9Var).modCount;
                return;
            default:
                b();
                ovf ovfVar = (ovf) obj;
                ovfVar.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = yu0.g0(ovfVar);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.c;
                if (i2 != -1) {
                    ((gj9) obj2).set(i2, obj);
                    return;
                } else {
                    lii.j("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                ovf ovfVar = (ovf) obj2;
                b();
                int i3 = this.c;
                if (i3 < 0) {
                    lii.j("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    ovfVar.set(i3, obj);
                    this.d = yu0.g0(ovfVar);
                    return;
                }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public og7(qg7 qg7Var, int i, int i2) {
        this(qg7Var, (i2 & 1) != 0 ? 0 : i, 0, qg7Var.a.b);
        this.a = 0;
    }

    public og7(qg7 qg7Var, int i, int i2, int i3) {
        this.a = 0;
        this.e = qg7Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public og7(gj9 gj9Var, int i) {
        this.a = 1;
        this.e = gj9Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) gj9Var).modCount;
    }
}
