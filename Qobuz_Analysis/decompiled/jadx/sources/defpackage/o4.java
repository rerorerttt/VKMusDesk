package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o4 implements wmb {
    public transient Collection a;
    public transient Set b;
    public transient Collection c;
    public transient Map d;

    public final boolean a(Object obj, Object obj2) {
        Collection collection = (Collection) d().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public boolean b(Object obj) {
        Iterator it = d().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wmb
    public Collection c() {
        Collection collection = this.a;
        if (collection != null) {
            return collection;
        }
        Collection collectionF = f();
        this.a = collectionF;
        return collectionF;
    }

    @Override // defpackage.wmb
    public Map d() {
        Map map = this.d;
        if (map != null) {
            return map;
        }
        Map mapE = e();
        this.d = mapE;
        return mapE;
    }

    public abstract Map e();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wmb) {
            return d().equals(((wmb) obj).d());
        }
        return false;
    }

    public abstract Collection f();

    public abstract Set g();

    public abstract Iterator h();

    public final int hashCode() {
        return d().hashCode();
    }

    @Override // defpackage.wmb
    public Set keySet() {
        Set set = this.b;
        if (set != null) {
            return set;
        }
        Set setG = g();
        this.b = setG;
        return setG;
    }

    @Override // defpackage.wmb
    public boolean remove(Object obj, Object obj2) {
        Collection collection = (Collection) d().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public final String toString() {
        return d().toString();
    }
}
