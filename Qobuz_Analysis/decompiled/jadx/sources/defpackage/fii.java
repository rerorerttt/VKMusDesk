package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zj3 b;

    public /* synthetic */ fii(zj3 zj3Var, int i) {
        this.a = i;
        this.b = zj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = pfh.a;
        zj3 zj3Var = this.b;
        switch (i) {
            case 0:
                if (!((j0j) zj3Var.b).f()) {
                    lei leiVar = (lei) zj3Var.g;
                    try {
                        q0j q0jVar = (q0j) zj3Var.h;
                        if (q0jVar != null) {
                            ((ypi) zj3Var.e).a.remove(q0jVar);
                        }
                        ((kfi) zj3Var.c).a();
                        zj3Var.h = null;
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        tjd.n(leiVar, "Error while stopping screen rendering feature", thA);
                        break;
                    }
                } else {
                    zj3Var.k();
                    break;
                }
                break;
            default:
                lei leiVar2 = (lei) zj3Var.g;
                try {
                    ((kfi) zj3Var.c).d();
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar2, "An error occurred while caching screen rendering", thA2);
                    break;
                }
                break;
        }
    }
}
