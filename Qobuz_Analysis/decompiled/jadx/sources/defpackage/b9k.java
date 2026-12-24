package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b9k extends n8k {
    public final transient g9k c;
    public final transient d9k d;

    public b9k(g9k g9kVar, d9k d9kVar) {
        this.c = g9kVar;
        this.d = d9kVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.d.listIterator(0);
    }

    @Override // defpackage.r7k
    public final int l(Object[] objArr) {
        return this.d.l(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.c.f;
    }
}
