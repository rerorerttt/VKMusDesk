package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u2 extends zoc {
    @Override // defpackage.zoc
    public final void F(c3 c3Var, c3 c3Var2) {
        c3Var.b = c3Var2;
    }

    @Override // defpackage.zoc
    public final void G(c3 c3Var, Thread thread) {
        c3Var.a = thread;
    }

    @Override // defpackage.zoc
    public final boolean q(d3 d3Var, r2 r2Var, r2 r2Var2) {
        synchronized (d3Var) {
            try {
                if (d3Var.b != r2Var) {
                    return false;
                }
                d3Var.b = r2Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zoc
    public final boolean r(d3 d3Var, Object obj, Object obj2) {
        synchronized (d3Var) {
            try {
                if (d3Var.a != obj) {
                    return false;
                }
                d3Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zoc
    public final boolean s(d3 d3Var, c3 c3Var, c3 c3Var2) {
        synchronized (d3Var) {
            try {
                if (d3Var.c != c3Var) {
                    return false;
                }
                d3Var.c = c3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zoc
    public final r2 v(d3 d3Var) {
        r2 r2Var;
        r2 r2Var2 = r2.d;
        synchronized (d3Var) {
            try {
                r2Var = d3Var.b;
                if (r2Var != r2Var2) {
                    d3Var.b = r2Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return r2Var;
    }

    @Override // defpackage.zoc
    public final c3 w(d3 d3Var) {
        c3 c3Var;
        c3 c3Var2 = c3.c;
        synchronized (d3Var) {
            try {
                c3Var = d3Var.c;
                if (c3Var != c3Var2) {
                    d3Var.c = c3Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c3Var;
    }
}
