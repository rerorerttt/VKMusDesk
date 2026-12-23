package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qgj b;

    public /* synthetic */ pgj(qgj qgjVar, int i) {
        this.a = i;
        this.b = qgjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = null;
        Object ypeVar2 = pfh.a;
        qgj qgjVar = this.b;
        switch (i) {
            case 0:
                try {
                    h8g.e(2, "Feature configurations changed, processing new configurations", "LUCIQ-SR");
                    qgj.j(qgjVar);
                } catch (Throwable th) {
                    ypeVar2 = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    String strN = sg5.N("Failure while handling runtime configurations", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-SR", strN, thA);
                    break;
                }
                break;
            case 1:
                try {
                    h8g.e(2, "Ending running session", "LUCIQ-SR");
                    ddi ddiVar = qgjVar.p;
                    if (ddiVar != null) {
                        jch.b(ddiVar);
                    }
                    qgjVar.p = null;
                    qgjVar.c.b = false;
                    qgjVar.a.c(null);
                    vdj vdjVar = qgjVar.i;
                    vdjVar.a.c(new kdj(vdjVar, 2), "sr-monitor-exec");
                    qgjVar.i();
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    String strN2 = sg5.N("Failure while ending running session", thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-SR", strN2, thA2);
                    break;
                }
                break;
            case 2:
                try {
                    if (qgjVar.g.k() && moi.d0()) {
                        idi idiVar = qgjVar.d;
                        pgj pgjVar = new pgj(qgjVar, 3);
                        idiVar.getClass();
                        idiVar.c(pgjVar, "SR-ordered-exec");
                    }
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                Throwable thA3 = cqe.a(ypeVar2);
                if (thA3 != null) {
                    String strN3 = sg5.N("Something went wrong while Initializing SRDelegate", thA3);
                    drd.j(0, strN3, thA3);
                    np7.r("LUCIQ-SR", strN3, thA3);
                    break;
                }
                break;
            case 3:
                try {
                    if ((qgjVar.n == null ? qgjVar : null) != null) {
                        qgjVar.n = qgjVar.m.b(new i7i(11, new nqb(23, qgjVar)));
                        ypeVar = ypeVar2;
                    }
                } catch (Throwable th4) {
                    ypeVar = new ype(th4);
                }
                Throwable thA4 = cqe.a(ypeVar);
                if (thA4 != null) {
                    String strN4 = sg5.N("Something went wrong while subscribing to V3SessionSyncEventBus", thA4);
                    drd.j(0, strN4, thA4);
                    np7.r("LUCIQ-SR", strN4, thA4);
                    break;
                }
                break;
            default:
                try {
                    wfj wfjVar = qgjVar.n;
                    if (wfjVar != null) {
                        i0j.a(wfjVar);
                    }
                    qgjVar.n = null;
                } catch (Throwable th5) {
                    ypeVar2 = new ype(th5);
                }
                Throwable thA5 = cqe.a(ypeVar2);
                if (thA5 != null) {
                    String strN5 = sg5.N("Something went wrong while unsubscribing from V3SessionSyncEventBus", thA5);
                    drd.j(0, strN5, thA5);
                    np7.r("LUCIQ-SR", strN5, thA5);
                    break;
                }
                break;
        }
    }
}
