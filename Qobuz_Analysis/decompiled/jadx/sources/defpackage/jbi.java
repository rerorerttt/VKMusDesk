package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jbi implements rxf {
    public final /* synthetic */ int a;

    public /* synthetic */ jbi(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        x55 x55Var = null;
        switch (this.a) {
            case 0:
                eij eijVar = (eij) obj;
                eijVar.getClass();
                x55 x55VarC = eijVar.c();
                if (x55VarC == null || !x55VarC.exists()) {
                    return null;
                }
                return x55VarC;
            case 1:
                eij eijVar2 = (eij) obj;
                eijVar2.getClass();
                return eijVar2.c();
            default:
                eij eijVar3 = (eij) obj;
                eijVar3.getClass();
                List listD = eijVar3.d();
                if (listD.size() <= 100) {
                    listD = null;
                }
                if (listD == null) {
                    return null;
                }
                Iterator it = listD.iterator();
                if (it.hasNext()) {
                    ?? next = it.next();
                    if (it.hasNext()) {
                        long jLastModified = ((x55) next).lastModified();
                        do {
                            Object next2 = it.next();
                            long jLastModified2 = ((x55) next2).lastModified();
                            next = next;
                            if (jLastModified > jLastModified2) {
                                next = next2;
                                jLastModified = jLastModified2;
                            }
                        } while (it.hasNext());
                    }
                    x55Var = next;
                }
                return x55Var;
        }
    }
}
