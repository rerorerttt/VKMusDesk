package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q8j extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ x9j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q8j(x9j x9jVar, int i) {
        super(0);
        this.l = i;
        this.m = x9jVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        kne kneVarG;
        int i = this.l;
        pfh pfhVar = pfh.a;
        x9j x9jVar = this.m;
        switch (i) {
            case 0:
                if (x9jVar.a) {
                    ogg oggVar = r3j.a;
                    fpi fpiVarD = fpi.d();
                    fpiVarD.getClass();
                    fpiVarD.c();
                    break;
                }
                break;
            case 1:
                x9jVar.a = x9j.i();
                np7.Z("LUCIQ-CR", "ANRs-V2 -> Initial state = " + x9jVar.a);
                if (!x9jVar.a) {
                    ogg oggVar2 = r3j.a;
                    sh3.c().removeWatcher(3);
                    qne qneVarH = y14.h();
                    qneVarH.a.c(new g70(qneVarH, 3, 8), "repro-screenshots-dir-op-exec");
                    m4j m4jVarC = y14.c();
                    m4jVarC.a.c(new g70(m4jVarC, 3, 13), "dh-controller-exec");
                }
                if (ajf.z() != null && (kneVarG = ajf.G()) != null) {
                    ((t1j) mei.a.getValue()).a(l8a.j0(kneVarG.a));
                    sh3 sh3Var = sh3.a;
                    y14.g().b(mei.a());
                }
                w0j w0jVarA = r3j.a();
                if (!((Boolean) w0jVarA.c.d(w0jVarA, w0j.d[0])).booleanValue()) {
                    np7.a0("LUCIQ-CR", "Background ANR wasn't enabled as the feature seems to be disabled for your Luciq company account. Please contact support for more information.");
                    break;
                }
                break;
            default:
                if (x9jVar.a) {
                    x9j.h();
                    ogg oggVar3 = r3j.a;
                    sh3.a().c(3, xzd.i());
                    x9j.f();
                    Context contextF = pv9.F();
                    if (contextF != null) {
                        x9jVar.e(contextF);
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
