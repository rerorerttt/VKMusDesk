package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a9k extends n8k {
    public final transient j8k c;
    public final transient Object[] d;
    public final transient int e;

    public a9k(j8k j8kVar, Object[] objArr, int i) {
        this.c = j8kVar;
        this.d = objArr;
        this.e = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.c.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        a8k a8kVarX = this.b;
        if (a8kVarX == null) {
            a8kVarX = x();
            this.b = a8kVarX;
        }
        return a8kVarX.listIterator(0);
    }

    @Override // defpackage.r7k
    public final int l(Object[] objArr) {
        a8k a8kVarX = this.b;
        if (a8kVarX == null) {
            a8kVarX = x();
            this.b = a8kVarX;
        }
        return a8kVarX.l(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.e;
    }

    public final a8k x() {
        return new x8k(this);
    }
}
