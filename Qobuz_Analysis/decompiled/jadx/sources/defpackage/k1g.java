package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k1g extends l1g implements Iterator, yg8 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k1g(qvf qvfVar, Iterator it, int i) {
        super(qvfVar, it);
        this.f = i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d == null) {
                    lae.u();
                    break;
                } else {
                    break;
                }
            default:
                Map.Entry entry = this.e;
                if (entry == null) {
                    lae.u();
                    break;
                } else {
                    a();
                    break;
                }
        }
        return null;
    }
}
