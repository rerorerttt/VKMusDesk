package defpackage;

import ai.luciq.library.model.StepType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ngj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tgj b;

    public /* synthetic */ ngj(tgj tgjVar, int i) {
        this.a = i;
        this.b = tgjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        tgj tgjVar = this.b;
        switch (i) {
            case 0:
                tgjVar.A();
                break;
            default:
                if (tgjVar.f) {
                    cic cicVarW = tgjVar.w();
                    if (cicVarW == null || !StepType.COMPOSE_STARTED.equals(cicVarW.a)) {
                        dvh dvhVarA = evh.a(StepType.APPLICATION_FOREGROUND);
                        dvhVarA.e = null;
                        dvhVarA.d = null;
                        dvhVarA.h = "";
                        dvhVarA.b = false;
                        dvhVarA.j = null;
                        tgjVar.c = dvhVarA.a();
                    } else {
                        dvh dvhVarA2 = evh.a(StepType.APPLICATION_FOREGROUND);
                        dvhVarA2.e = cicVarW.c;
                        dvhVarA2.d = cicVarW.b;
                        dvhVarA2.h = "";
                        dvhVarA2.b = false;
                        dvhVarA2.j = null;
                        cicVarW.a(dvhVarA2.a());
                    }
                    tgjVar.f = false;
                    break;
                }
                break;
        }
    }
}
