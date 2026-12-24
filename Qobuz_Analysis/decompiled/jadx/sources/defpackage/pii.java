package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ sge b;

    public /* synthetic */ pii(sge sgeVar, int i) {
        this.a = i;
        this.b = sgeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = pfh.a;
        sge sgeVar = this.b;
        switch (i) {
            case 0:
                if (!((j0j) sgeVar.a).e()) {
                    Set set = ((ypi) sgeVar.e).a;
                    lei leiVar = (lei) sgeVar.h;
                    try {
                        vvi vviVar = (vvi) sgeVar.i;
                        if (vviVar != null) {
                            set.remove(vviVar);
                        }
                        wvi wviVar = (wvi) sgeVar.j;
                        if (wviVar != null) {
                            wviVar.c.clear();
                        }
                        sgeVar.i = null;
                        sgeVar.j = null;
                        gfi gfiVar = (gfi) sgeVar.k;
                        if (gfiVar != null) {
                            set.remove(gfiVar);
                        }
                        sgeVar.k = null;
                        ((t8i) sgeVar.g).e();
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        tjd.n(leiVar, "Error while stopping screenLoading feature", thA);
                        break;
                    }
                } else {
                    sgeVar.a();
                    break;
                }
                break;
            default:
                lei leiVar2 = (lei) sgeVar.h;
                try {
                    wvi wviVar2 = (wvi) sgeVar.j;
                    if (wviVar2 != null) {
                        fh9 fh9Var = wviVar2.c;
                        Iterator it = fh9Var.entrySet().iterator();
                        while (it.hasNext()) {
                            wviVar2.a((n0j) ((Map.Entry) it.next()).getValue());
                        }
                        fh9Var.clear();
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar2, "An error occurred while caching screenLoading traces", thA2);
                    break;
                }
                break;
        }
    }
}
