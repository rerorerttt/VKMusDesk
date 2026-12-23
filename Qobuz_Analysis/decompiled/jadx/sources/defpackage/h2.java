package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h2 extends x98 implements bx3, k34 {
    public final w24 e;

    public h2(w24 w24Var, boolean z) {
        super(z);
        N((f98) w24Var.get(wmk.d));
        this.e = w24Var.plus(this);
    }

    @Override // defpackage.x98
    public final void M(ri3 ri3Var) {
        b43.r(this.e, ri3Var);
    }

    @Override // defpackage.x98
    public final void Y(Object obj) {
        if (!(obj instanceof qi3)) {
            k0(obj);
        } else {
            qi3 qi3Var = (qi3) obj;
            j0(qi3Var.a, qi3.b.get(qi3Var) == 1);
        }
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.e;
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.e;
    }

    public final void l0(n34 n34Var, h2 h2Var, s17 s17Var) {
        Object objInvoke;
        int iOrdinal = n34Var.ordinal();
        pfh pfhVar = pfh.a;
        if (iOrdinal == 0) {
            try {
                lvh.s(rh3.C(rh3.m(h2Var, this, s17Var)), pfhVar);
                return;
            } finally {
                th = th;
                if (th instanceof dd5) {
                    th = ((dd5) th).a;
                }
                resumeWith(i5e.k(th));
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                s17Var.getClass();
                rh3.C(rh3.m(h2Var, this, s17Var)).resumeWith(pfhVar);
                return;
            }
            if (iOrdinal != 3) {
                mi2.f();
                return;
            }
            try {
                w24 w24Var = this.e;
                Object objZ = p58.z(w24Var, null);
                try {
                    if (s17Var instanceof by1) {
                        ubh.p(2, s17Var);
                        objInvoke = s17Var.invoke(h2Var, this);
                    } else {
                        objInvoke = rh3.V(s17Var, h2Var, this);
                    }
                    p58.r(w24Var, objZ);
                    if (objInvoke != l34.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th) {
                    p58.r(w24Var, objZ);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            obj = new qi3(thA, false);
        }
        Object objT = T(obj);
        if (objT == eh2.c) {
            return;
        }
        j(objT);
    }

    @Override // defpackage.x98
    public final String t() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void k0(Object obj) {
    }

    public void j0(Throwable th, boolean z) {
    }
}
