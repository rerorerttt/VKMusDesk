package defpackage;

import android.app.Application;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ae4 implements skd {
    public final /* synthetic */ int a = 1;
    public Object b;

    public ae4(ge4 ge4Var) {
        this.b = ge4Var;
    }

    @Override // defpackage.tkd
    public final Object get() {
        switch (this.a) {
            case 0:
                ge4 ge4Var = (ge4) this.b;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                ska skaVar = (ska) ge4Var.Ea.get();
                ola olaVar = (ola) ge4Var.Fa.get();
                xa4 xa4Var = (xa4) ge4Var.Ga.get();
                fqa fqaVar = (fqa) ge4Var.Fb.get();
                skaVar.getClass();
                olaVar.getClass();
                xa4Var.getClass();
                fqaVar.getClass();
                return new ela(applicationW, skaVar, olaVar, xa4Var, fqaVar);
            default:
                skd skdVar = (skd) this.b;
                if (skdVar != null) {
                    return skdVar.get();
                }
                lae.u();
                return null;
        }
    }

    public /* synthetic */ ae4() {
    }
}
