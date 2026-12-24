package defpackage;

import java.lang.reflect.Type;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hde implements j78 {
    @Override // defpackage.j78
    public kce a(pw6 pw6Var) {
        Object next;
        pw6Var.getClass();
        Iterator it = getAnnotations().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (jce.a(np7.w(np7.v(((kce) next).a))).b().equals(pw6Var)) {
                break;
            }
        }
        return (kce) next;
    }

    public abstract Type b();

    public final boolean equals(Object obj) {
        return (obj instanceof hde) && p58.d(b(), ((hde) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + b();
    }
}
