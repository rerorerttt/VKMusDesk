package defpackage;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ij1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ij1(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ypeVar;
        String strA;
        switch (this.a) {
            case 0:
                nzi nziVar = (nzi) this.c;
                long j = this.b;
                mj1 mj1Var = (mj1) nziVar.b;
                int i = hnh.a;
                mj1Var.u(j);
                break;
            case 1:
                zpi zpiVar = (zpi) this.c;
                long j2 = this.b;
                lei leiVar = zpiVar.j;
                try {
                    Activity activityA = zpiVar.h.a();
                    if (activityA != null) {
                        zpiVar.g.d(spd.g(activityA, zpiVar.i, j2));
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "An error occurred while ending all UiTraces", thA);
                    break;
                }
                break;
            case 2:
                qxi qxiVar = (qxi) this.c;
                long j3 = this.b;
                if (qxiVar.d != null) {
                    try {
                        meh.o().r(j3, new ku2(j3, qxiVar, 9));
                        break;
                    } catch (Exception e) {
                        np7.r("LUCIQ-FR", e.getMessage() != null ? e.getMessage() : "something went wrong while getting feature timeline", e);
                        return;
                    }
                }
                break;
            case 3:
                k9j k9jVar = (k9j) this.c;
                long j4 = this.b;
                k9j k9jVar2 = k9jVar.b() ? k9jVar : null;
                if (k9jVar2 != null) {
                    Context contextF = pv9.F();
                    if (contextF == null || (strA = zm0.a(contextF)) == null) {
                        strA = "other";
                    }
                    if (!p58.d(o8g.f1(strA).toString(), "com.android.vending")) {
                        k9jVar2 = null;
                    }
                    if (k9jVar2 != null) {
                        rci rciVar = rci.a;
                        if (rci.b == null) {
                            k9jVar2 = null;
                        }
                        if (k9jVar2 != null) {
                            k9jVar.d = Long.valueOf(j4);
                            h8g.e(3, "Custom Ratting Dialog API is invoked at " + j4, null);
                            break;
                        }
                    }
                }
                break;
            default:
                ((bdj) this.c).e = Long.valueOf(this.b);
                break;
        }
    }
}
