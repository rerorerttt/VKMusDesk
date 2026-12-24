package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l7a extends k7a implements Iterator, yg8 {
    @Override // java.util.Iterator
    public final Object next() {
        a();
        int i = this.b;
        m7a m7aVar = this.a;
        if (i >= m7aVar.f) {
            lae.x();
            return null;
        }
        this.b = i + 1;
        this.c = i;
        Object obj = m7aVar.a[i];
        b();
        return obj;
    }
}
