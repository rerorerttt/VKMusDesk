package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mci implements fwe {
    public final /* synthetic */ int a;
    public final Object b;

    public mci() {
        this.a = 0;
        this.b = new ArrayList();
    }

    @Override // defpackage.fwe
    public final Object a(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                try {
                    Iterator it = ((ArrayList) obj2).iterator();
                    while (it.hasNext()) {
                        fwe fweVar = (fwe) it.next();
                        if (obj == null || (obj = fweVar.a(obj)) == null) {
                            obj = null;
                        }
                    }
                } catch (Throwable th) {
                    obj = new ype(th);
                }
                Throwable thA = cqe.a(obj);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                if (obj instanceof ype) {
                    return null;
                }
                return obj;
            default:
                Object ypeVar = (uwb) obj;
                ypeVar.getClass();
                try {
                    ((r14) obj2).invoke();
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    String strN2 = sg5.N(null, thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-Core", strN2, thA2);
                }
                return (uwb) (ypeVar instanceof ype ? null : ypeVar);
        }
    }

    public void b(fwe fweVar) {
        ((ArrayList) this.b).add(fweVar);
    }

    public mci(r14 r14Var, m9i m9iVar, rgf rgfVar, wti wtiVar) {
        this.a = 1;
        wtiVar.getClass();
        this.b = r14Var;
    }
}
