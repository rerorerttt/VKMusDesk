package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m1g extends l1g implements Iterator, yg8 {
    public m1g(qvf qvfVar, Iterator it) {
        super(qvfVar, it);
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = this.e;
        if (entry != null) {
            a();
            return entry.getValue();
        }
        lae.u();
        return null;
    }
}
