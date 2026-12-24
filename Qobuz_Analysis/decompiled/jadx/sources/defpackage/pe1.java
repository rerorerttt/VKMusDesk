package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pe1 {
    public static final oe1 h = new oe1();
    public final hxj a;
    public final zwi b;
    public List e;
    public int g;
    public final CopyOnWriteArrayList d = new CopyOnWriteArrayList();
    public List f = Collections.EMPTY_LIST;
    public final oe1 c = h;

    public pe1(hxj hxjVar, zwi zwiVar) {
        this.a = hxjVar;
        this.b = zwiVar;
    }

    public final void a() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            o5h o5hVar = ((bj9) it.next()).a;
        }
    }
}
