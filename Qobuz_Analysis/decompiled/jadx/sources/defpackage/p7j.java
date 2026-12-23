package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p7j implements l2j {
    public final List a;

    public p7j() {
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList(100));
        listSynchronizedList.getClass();
        this.a = listSynchronizedList;
    }

    @Override // defpackage.l2j
    public final void invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        dmh dmhVar = (dmh) obj;
        List list = this.a;
        try {
            if (list.size() >= 100) {
                list.remove(0);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Error while removing step from user steps", thA, thA, "LUCIQ-Core", thA);
        }
        try {
            ypeVar2 = Boolean.valueOf(list.add(dmhVar));
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            co1.o("Error while adding step to user steps", thA2, thA2, "LUCIQ-Core", thA2);
        }
    }
}
