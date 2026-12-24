package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d5 extends bvj {
    @Override // defpackage.bvj
    public final void O(e5 e5Var, e5 e5Var2) {
        e5Var.b = e5Var2;
    }

    @Override // defpackage.bvj
    public final void P(e5 e5Var, Thread thread) {
        e5Var.a = thread;
    }

    @Override // defpackage.bvj
    public final boolean l(f5 f5Var, a5 a5Var, a5 a5Var2) {
        synchronized (f5Var) {
            try {
                if (f5Var.b != a5Var) {
                    return false;
                }
                f5Var.b = a5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bvj
    public final boolean m(f5 f5Var, Object obj, Object obj2) {
        synchronized (f5Var) {
            try {
                if (f5Var.a != obj) {
                    return false;
                }
                f5Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bvj
    public final boolean n(f5 f5Var, e5 e5Var, e5 e5Var2) {
        synchronized (f5Var) {
            try {
                if (f5Var.c != e5Var) {
                    return false;
                }
                f5Var.c = e5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
