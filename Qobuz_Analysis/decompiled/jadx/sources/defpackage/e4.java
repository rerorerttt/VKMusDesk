package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e4 extends o4 implements Serializable {
    public transient Map e;
    public transient int f;

    public e4(Map map) {
        oa2.m(map.isEmpty());
        this.e = map;
    }

    @Override // defpackage.wmb
    public final void clear() {
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.e.clear();
        this.f = 0;
    }

    @Override // defpackage.o4
    public Map e() {
        return new t3(this, this.e);
    }

    @Override // defpackage.o4
    public final Collection f() {
        return this instanceof ve7 ? new m4(this) : new l4(0, this);
    }

    @Override // defpackage.o4
    public Set g() {
        return new u3(this, this.e);
    }

    @Override // defpackage.wmb
    public Collection get(Object obj) {
        Collection collectionJ = (Collection) this.e.get(obj);
        if (collectionJ == null) {
            collectionJ = j();
        }
        return m(obj, collectionJ);
    }

    @Override // defpackage.o4
    public final Iterator h() {
        return new q3(this, 1);
    }

    public abstract Collection j();

    public boolean k(Object obj, Object obj2) {
        Collection collection = (Collection) this.e.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.f++;
            return true;
        }
        Collection collectionJ = j();
        if (!collectionJ.add(obj2)) {
            lg0.f("New Collection violated the Collection spec");
            return false;
        }
        this.f++;
        this.e.put(obj, collectionJ);
        return true;
    }

    public final void l(Map map) {
        this.e = map;
        this.f = 0;
        for (Collection collection : map.values()) {
            oa2.m(!collection.isEmpty());
            this.f = collection.size() + this.f;
        }
    }

    public abstract Collection m(Object obj, Collection collection);

    @Override // defpackage.wmb
    public final int size() {
        return this.f;
    }
}
