package defpackage;

import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lre implements ListIterator, yg8 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public lre(mre mreVar, int i) {
        this.c = mreVar;
        this.b = mreVar.a.listIterator(ae3.e0(i, mreVar));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                ListIterator listIterator = (ListIterator) this.b;
                listIterator.add(obj);
                listIterator.previous();
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((cce) obj).a < ((m9g) this.c).d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            default:
                return ((cce) obj).a >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            default:
                cce cceVar = (cce) obj;
                int i2 = cceVar.a + 1;
                m9g m9gVar = (m9g) this.c;
                yu0.m(i2, m9gVar.d);
                cceVar.a = i2;
                return m9gVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                mre mreVar = (mre) this.c;
                return (mreVar.size() - 1) - ((ListIterator) obj).previousIndex();
            default:
                return ((cce) obj).a + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            default:
                cce cceVar = (cce) obj;
                int i2 = cceVar.a;
                m9g m9gVar = (m9g) this.c;
                yu0.m(i2, m9gVar.d);
                cceVar.a = i2 - 1;
                return m9gVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                mre mreVar = (mre) this.c;
                return (mreVar.size() - 1) - ((ListIterator) obj).nextIndex();
            default:
                return ((cce) obj).a;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((ListIterator) this.b).remove();
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                ((ListIterator) this.b).set(obj);
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public lre(cce cceVar, m9g m9gVar) {
        this.b = cceVar;
        this.c = m9gVar;
    }
}
