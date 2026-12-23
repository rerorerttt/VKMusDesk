package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rbi {
    public final List a;

    public rbi(l2j... l2jVarArr) {
        l2jVarArr.getClass();
        this.a = yu0.H0(l2jVarArr);
    }

    public final void a(bdi bdiVar) {
        Object ypeVar;
        try {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((l2j) it.next()).invoke(bdiVar);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Error while distribute logs to receivers", thA, thA, "LUCIQ-Core", thA);
        }
    }
}
