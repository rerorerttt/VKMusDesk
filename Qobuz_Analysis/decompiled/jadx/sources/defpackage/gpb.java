package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gpb implements Iterator, yg8 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final Object d;

    public gpb(qpb qpbVar) {
        this.a = 1;
        this.d = qpbVar;
        this.b = -1;
        this.c = f0j.L(new ppb(qpbVar, this, null));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((vcf) this.c).hasNext();
            case 1:
                return ((vcf) this.c).hasNext();
            case 2:
                return this.b < ((Map) obj).size();
            case 3:
                o9g o9gVar = (o9g) obj;
                Iterator it = (Iterator) this.c;
                while (this.b < o9gVar.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                return this.b < o9gVar.c && it.hasNext();
            default:
                return ((Iterator) this.c).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = null;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return ((vcf) this.c).next();
            case 1:
                return ((vcf) this.c).next();
            case 2:
                if (hasNext()) {
                    obj = this.c;
                    this.b++;
                    Object obj3 = ((Map) obj2).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException(tc2.q(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
                    }
                    this.c = ((aj9) obj3).b;
                } else {
                    lae.x();
                }
                return obj;
            case 3:
                o9g o9gVar = (o9g) obj2;
                Iterator it = (Iterator) this.c;
                while (this.b < o9gVar.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                int i2 = this.b;
                if (i2 < o9gVar.c) {
                    this.b = i2 + 1;
                    return it.next();
                }
                lae.x();
                return null;
            default:
                bki bkiVar = (bki) ((ne5) obj2).c;
                int i3 = this.b;
                this.b = i3 + 1;
                if (i3 >= 0) {
                    return bkiVar.invoke(Integer.valueOf(i3), ((Iterator) this.c).next());
                }
                az7.U();
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != -1) {
                    ((hpb) obj).b.h(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 1:
                int i3 = this.b;
                if (i3 != -1) {
                    ((qpb) obj).b.m(i3);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public gpb(ne5 ne5Var) {
        this.a = 4;
        this.d = ne5Var;
        this.c = ((Iterable) ((xu0) ne5Var.b).b).iterator();
    }

    public gpb(o9g o9gVar) {
        this.a = 3;
        this.d = o9gVar;
        this.c = o9gVar.a.iterator();
    }

    public gpb(Object obj, Map map) {
        this.a = 2;
        this.c = obj;
        this.d = map;
    }

    public gpb(hpb hpbVar) {
        this.a = 0;
        this.d = hpbVar;
        this.b = -1;
        this.c = f0j.L(new fpb(hpbVar, this, null));
    }
}
