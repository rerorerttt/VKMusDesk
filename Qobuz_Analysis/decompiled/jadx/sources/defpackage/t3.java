package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class t3 extends AbstractMap {
    public transient r3 a;
    public transient l4 b;
    public final transient Map c;
    public final /* synthetic */ e4 d;

    public t3(e4 e4Var, Map map) {
        this.d = e4Var;
        this.c = map;
    }

    public final ar7 a(Map.Entry entry) {
        Object key = entry.getKey();
        return new ar7(key, this.d.m(key, (Collection) entry.getValue()));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        e4 e4Var = this.d;
        if (this.c == e4Var.e) {
            e4Var.clear();
            return;
        }
        s3 s3Var = new s3(this);
        while (s3Var.hasNext()) {
            s3Var.next();
            s3Var.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.c;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        r3 r3Var = this.a;
        if (r3Var != null) {
            return r3Var;
        }
        r3 r3Var2 = new r3(this, 0);
        this.a = r3Var2;
        return r3Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.c.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.c;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        return this.d.m(obj, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        return this.d.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.c.remove(obj);
        if (collection == null) {
            return null;
        }
        e4 e4Var = this.d;
        Collection collectionJ = e4Var.j();
        collectionJ.addAll(collection);
        e4Var.f -= collection.size();
        collection.clear();
        return collectionJ;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.c.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        l4 l4Var = this.b;
        if (l4Var != null) {
            return l4Var;
        }
        l4 l4Var2 = new l4(this);
        this.b = l4Var2;
        return l4Var2;
    }
}
