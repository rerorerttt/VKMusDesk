package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yni implements kuh {
    public final Set a;

    public yni(Set set) {
        this.a = ae3.l1(set);
    }

    @Override // defpackage.kuh
    public final boolean a(bl7 bl7Var) {
        Set set = this.a;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((kuh) it.next()).a(bl7Var)) {
                return true;
            }
        }
        return false;
    }
}
