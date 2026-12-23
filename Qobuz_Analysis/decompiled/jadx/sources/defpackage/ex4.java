package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ex4 {
    public final String a;
    public final h87 b;

    public ex4(Set set, h87 h87Var) {
        this.a = b(set);
        this.b = h87Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            iq1 iq1Var = (iq1) it.next();
            sb.append(iq1Var.a);
            sb.append('/');
            sb.append(iq1Var.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        h87 h87Var = this.b;
        synchronized (((HashSet) h87Var.b)) {
            setUnmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) h87Var.b);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        return str + ' ' + b(h87Var.d());
    }
}
