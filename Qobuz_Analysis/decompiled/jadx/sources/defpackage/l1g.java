package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class l1g {
    public final qvf a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;

    public l1g(qvf qvfVar, Iterator it) {
        this.a = qvfVar;
        this.b = it;
        this.c = qvfVar.d().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    public final boolean hasNext() {
        return this.e != null;
    }

    public final void remove() {
        qvf qvfVar = this.a;
        if (qvfVar.d().d != this.c) {
            lg0.e();
            return;
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            lae.u();
            return;
        }
        qvfVar.remove(entry.getKey());
        this.d = null;
        this.c = qvfVar.d().d;
    }
}
