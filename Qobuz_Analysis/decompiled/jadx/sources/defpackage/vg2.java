package defpackage;

import ai.luciq.bug.BugReporting;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vg2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ vg2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ypeVar;
        tbi tbiVarF;
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                BugReporting.lambda$getUsageExceeded$5(null, z);
                break;
            default:
                rci rciVar = rci.a;
                if (!z) {
                    rciVar = null;
                }
                if (rciVar != null && rci.e() != null && (tbiVarF = pci.f()) != null) {
                    tbi tbiVarA = tbi.a(tbiVarF, null, null, 0, false, null, null, 0L, !tbiVarF.h.b(), null, 14335);
                    rci.e().getClass();
                    pci.e(tbiVarA);
                    break;
                } else {
                    rci.e().getClass();
                    xk7 xk7VarA = qci.a();
                    try {
                        hm3 hm3Var = new hm3(2);
                        hm3Var.o("sr_enabled", Integer.valueOf(fgi.a(Boolean.FALSE)), true);
                        ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, null, null));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        co1.o("Error while disabling SR for cached sessions", thA, thA, "LUCIQ-Core", thA);
                        break;
                    }
                }
                break;
        }
    }
}
