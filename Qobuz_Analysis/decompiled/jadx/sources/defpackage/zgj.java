package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zgj implements tfj {
    public final Executor a;
    public final oui b;
    public tfj c;

    public zgj(oqf oqfVar, oui ouiVar) {
        oqfVar.getClass();
        ouiVar.getClass();
        this.a = oqfVar;
        this.b = ouiVar;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        zl7 zl7Var = (zl7) obj;
        zl7Var.getClass();
        this.a.execute(new u4i(11, zl7Var, this));
    }

    @Override // defpackage.tfj
    public final void b(FutureTask futureTask) {
        this.a.execute(new agj(2, this, futureTask));
    }

    public final tfj c(tfj tfjVar) {
        if (tfjVar != null) {
            return tfjVar;
        }
        oui ouiVar = this.b;
        qgj qgjVar = null;
        if (!ouiVar.k() || !moi.d0()) {
            ouiVar = null;
        }
        if (ouiVar != null) {
            ogg oggVar = adi.a;
            qgjVar = new qgj(new h49());
        }
        this.c = qgjVar;
        return qgjVar;
    }

    @Override // defpackage.tfj
    public final void b() {
    }
}
