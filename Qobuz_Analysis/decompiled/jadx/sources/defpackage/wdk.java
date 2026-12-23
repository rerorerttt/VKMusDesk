package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wdk {
    public static final ou0 a = new ou0(0);

    public static synchronized void a() {
        ou0 ou0Var = a;
        Iterator it = ((lu0) ou0Var.values()).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        ou0Var.clear();
    }
}
