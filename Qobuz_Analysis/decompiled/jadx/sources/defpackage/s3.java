package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class s3 implements Iterator {
    public final /* synthetic */ int a = 2;
    public final Iterator b;
    public Object c;
    public final /* synthetic */ Object d;

    public s3(a4 a4Var) {
        this.d = a4Var;
        Collection collection = a4Var.b;
        this.c = collection;
        this.b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public void a() {
        a4 a4Var = (a4) this.d;
        a4Var.d();
        if (a4Var.b == ((Collection) this.c)) {
            return;
        }
        lg0.e();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                a();
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterator it = this.b;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.c = (Collection) entry.getValue();
                return ((t3) this.d).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.c = entry2;
                return entry2.getKey();
            default:
                a();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (i) {
            case 0:
                oa2.t("no calls to next() since the last call to remove()", ((Collection) this.c) != null);
                it.remove();
                ((t3) obj).d.f -= ((Collection) this.c).size();
                ((Collection) this.c).clear();
                this.c = null;
                break;
            case 1:
                oa2.t("no calls to next() since the last call to remove()", ((Map.Entry) this.c) != null);
                Collection collection = (Collection) ((Map.Entry) this.c).getValue();
                it.remove();
                ((u3) obj).b.f -= collection.size();
                collection.clear();
                this.c = null;
                break;
            default:
                it.remove();
                a4 a4Var = (a4) obj;
                a4Var.e.f--;
                a4Var.f();
                break;
        }
    }

    public s3(c4 c4Var, ListIterator listIterator) {
        this.d = c4Var;
        this.c = c4Var.b;
        this.b = listIterator;
    }

    public s3(u3 u3Var, Iterator it) {
        this.b = it;
        this.d = u3Var;
    }

    public s3(t3 t3Var) {
        this.d = t3Var;
        this.b = t3Var.c.entrySet().iterator();
    }
}
