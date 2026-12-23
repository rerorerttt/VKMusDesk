package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r04 implements Iterable, yg8 {
    public final /* synthetic */ int a;
    public final Object b;

    public r04() {
        this.a = 0;
        this.b = new CopyOnWriteArrayList();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Iterator it = ((CopyOnWriteArrayList) obj).iterator();
                it.getClass();
                return it;
            case 1:
                return new jl5((Iterator) ((c17) obj).invoke());
            case 2:
                return ((ucf) obj).iterator();
            default:
                return new kdf((pu5) obj);
        }
    }

    public /* synthetic */ r04(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
