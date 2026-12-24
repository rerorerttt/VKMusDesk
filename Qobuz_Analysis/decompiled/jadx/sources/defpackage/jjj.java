package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jjj extends uij {
    public final gu4 b;
    public final vjg c;
    public final pdb d;

    public jjj(int i, gu4 gu4Var, vjg vjgVar, pdb pdbVar) {
        super(i);
        this.c = vjgVar;
        this.b = gu4Var;
        this.d = pdbVar;
        if (i == 2 && gu4Var.b) {
            lg0.h("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.kjj
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(gnh.G(status));
    }

    @Override // defpackage.kjj
    public final void b(Exception exc) {
        this.c.c(exc);
    }

    @Override // defpackage.kjj
    public final void c(ici iciVar, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) iciVar.b;
        vjg vjgVar = this.c;
        map.put(vjgVar, boolValueOf);
        vok vokVar = vjgVar.a;
        nzi nziVar = new nzi();
        nziVar.a = vjgVar;
        Objects.requireNonNull(iciVar);
        nziVar.b = iciVar;
        vokVar.b(nziVar);
    }

    @Override // defpackage.kjj
    public final void d(pij pijVar) throws DeadObjectException {
        vjg vjgVar = this.c;
        try {
            gu4 gu4Var = this.b;
            ((phe) ((gu4) gu4Var.d).c).accept(pijVar.h, vjgVar);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(kjj.e(e2));
        } catch (RuntimeException e3) {
            vjgVar.c(e3);
        }
    }

    @Override // defpackage.uij
    public final je6[] f(pij pijVar) {
        return (je6[]) this.b.c;
    }

    @Override // defpackage.uij
    public final boolean g(pij pijVar) {
        return this.b.b;
    }

    @Override // defpackage.uij
    public final int h(pij pijVar) {
        return this.b.a;
    }
}
