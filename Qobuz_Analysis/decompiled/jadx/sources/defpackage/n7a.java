package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n7a extends q4 {
    public final /* synthetic */ int a;
    public final m7a b;

    public /* synthetic */ n7a(m7a m7aVar, int i) {
        this.a = i;
        this.b = m7aVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.a;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        m7a m7aVar = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                m7aVar.getClass();
                int iH = m7aVar.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = m7aVar.b;
                objArr.getClass();
                return p58.d(objArr[iH], entry.getValue());
            default:
                return m7aVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                return this.b.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.q4
    public final int d() {
        switch (this.a) {
        }
        return this.b.i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.a) {
        }
        return this.b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        m7a m7aVar = this.b;
        switch (i) {
            case 0:
                m7aVar.getClass();
                return new i7a(m7aVar, 0);
            default:
                m7aVar.getClass();
                return new l7a(m7aVar);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        m7a m7aVar = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    m7aVar.getClass();
                    m7aVar.d();
                    int iH = m7aVar.h(entry.getKey());
                    if (iH >= 0) {
                        Object[] objArr = m7aVar.b;
                        objArr.getClass();
                        if (p58.d(objArr[iH], entry.getValue())) {
                            m7aVar.o(iH);
                            break;
                        }
                    }
                }
                break;
            default:
                m7aVar.d();
                int iH2 = m7aVar.h(obj);
                if (iH2 >= 0) {
                    m7aVar.o(iH2);
                    break;
                } else {
                    break;
                }
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.a;
        m7a m7aVar = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                m7aVar.d();
                break;
            default:
                m7aVar.d();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.a;
        m7a m7aVar = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                m7aVar.d();
                break;
            default:
                m7aVar.d();
                break;
        }
        return super.retainAll(collection);
    }
}
