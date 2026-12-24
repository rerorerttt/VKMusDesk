package defpackage;

import j$.util.Objects;
import java.util.AbstractMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yee extends ir7 {
    public final /* synthetic */ zee c;

    public yee(zee zeeVar) {
        this.c = zeeVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zee zeeVar = this.c;
        oa2.n(i, zeeVar.g);
        Object[] objArr = zeeVar.e;
        int i2 = i * 2;
        int i3 = zeeVar.f;
        Object obj = objArr[i2 + i3];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (i3 ^ 1)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.g;
    }

    @Override // defpackage.ir7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
