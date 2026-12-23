package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jd5 extends sjg {
    public int c;

    public jd5(int i) {
        super(0L, false);
        this.c = i;
    }

    public abstract bx3 c();

    public Throwable e(Object obj) {
        qi3 qi3Var = obj instanceof qi3 ? (qi3) obj : null;
        if (qi3Var != null) {
            return qi3Var.a;
        }
        return null;
    }

    public final void g(Throwable th) {
        b43.r(c().getContext(), new q34("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            bx3 bx3VarC = c();
            bx3VarC.getClass();
            hd5 hd5Var = (hd5) bx3VarC;
            ex3 ex3Var = hd5Var.e;
            Object obj = hd5Var.g;
            w24 context = ex3Var.getContext();
            Object objZ = p58.z(context, obj);
            f98 f98Var = null;
            gfh gfhVarC = objZ != p58.l ? p54.C(ex3Var, context, objZ) : null;
            try {
                w24 context2 = ex3Var.getContext();
                Object objH = h();
                Throwable thE = e(objH);
                if (thE == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        f98Var = (f98) context2.get(wmk.d);
                    }
                }
                if (f98Var != null && !f98Var.c()) {
                    CancellationException cancellationExceptionA = f98Var.A();
                    b(cancellationExceptionA);
                    ex3Var.resumeWith(i5e.k(cancellationExceptionA));
                } else if (thE != null) {
                    ex3Var.resumeWith(new ype(thE));
                } else {
                    ex3Var.resumeWith(f(objH));
                }
                if (gfhVarC == null || gfhVarC.n0()) {
                    p58.r(context, objZ);
                }
            } catch (Throwable th) {
                if (gfhVarC == null || gfhVarC.n0()) {
                    p58.r(context, objZ);
                }
                throw th;
            }
        } catch (dd5 e) {
            b43.r(c().getContext(), e.a);
        } catch (Throwable th2) {
            g(th2);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
