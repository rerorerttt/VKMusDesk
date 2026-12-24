package defpackage;

import j$.util.Objects;
import java.util.AbstractMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x8k extends a8k {
    public final /* synthetic */ a9k c;

    public x8k(a9k a9kVar) {
        this.c = a9kVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        a9k a9kVar = this.c;
        fhe.l(i, a9kVar.e);
        Object[] objArr = a9kVar.d;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.e;
    }
}
