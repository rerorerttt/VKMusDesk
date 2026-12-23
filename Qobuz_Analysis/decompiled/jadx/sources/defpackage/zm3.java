package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zm3 implements ine {
    public final List a;

    public zm3(List list) {
        this.a = list;
    }

    @Override // defpackage.ine
    public final void b(lne lneVar) {
        lneVar.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ine) it.next()).b(lneVar);
        }
    }
}
