package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class omk {
    public final String a;
    public final n5 b;
    public final vp c;
    public final ct7 e;
    public final ct7 f = new ct7(new a7g(this));
    public final Object g = new Object();
    public List i = new ArrayList();
    public final mw7 d = new mw7(15);
    public final bpk h = new bpk();

    public omk(vp vpVar, n5 n5Var) {
        this.c = vpVar;
        this.b = n5Var;
        this.a = (String) vpVar.a;
        this.e = new ct7(new c8i(20, vpVar));
        a(new chk(4, this));
    }

    public final void a(xd1 xd1Var) {
        synchronized (this.g) {
            this.i.add(xd1Var);
        }
    }

    public final o5 b(h8a h8aVar, dkb dkbVar) {
        lik likVarB = lqk.b(new chk(3, h8aVar));
        fpd fpdVar = qqk.a;
        oa2.q(fpdVar, "ticker");
        fpdVar.r();
        rpk rpkVarS = this.h.s("Update ".concat(String.valueOf(this.a)));
        try {
            d3 d3VarU = this.f.U();
            mw7 mw7Var = this.d;
            i7i i7iVar = new i7i(18, d3VarU);
            s55 s55Var = s55.a;
            mw7Var.C(i7iVar, s55Var);
            ListenableFuture listenableFutureC = mw7Var.C(lqk.a(new nkk(this, d3VarU, likVarB, dkbVar)), s55Var);
            z27.propagateCancellation(listenableFutureC, d3VarU);
            z27.e(this.b);
            o5 o5VarG = z27.g(listenableFutureC, new t27(), s55Var);
            rpkVarS.c(o5VarG);
            rpkVarS.close();
            return o5VarG;
        } catch (Throwable th) {
            try {
                rpkVarS.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
