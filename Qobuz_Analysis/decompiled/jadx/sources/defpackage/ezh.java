package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ezh implements mz4 {
    public int a;
    public cs3 b;
    public xue c;
    public int d;
    public final q55 e = new q55(this);
    public int f = 0;
    public boolean g = false;
    public final qz4 h = new qz4(this);
    public final qz4 i = new qz4(this);
    public int j = 1;

    public ezh(cs3 cs3Var) {
        this.b = cs3Var;
    }

    public static void b(qz4 qz4Var, qz4 qz4Var2, int i) {
        qz4Var.l.add(qz4Var2);
        qz4Var.f = i;
        qz4Var2.k.add(qz4Var);
    }

    public static qz4 h(lr3 lr3Var) {
        lr3 lr3Var2 = lr3Var.f;
        if (lr3Var2 == null) {
            return null;
        }
        cs3 cs3Var = lr3Var2.d;
        int iE = nyi.E(lr3Var2.e);
        if (iE == 1) {
            return cs3Var.d.h;
        }
        if (iE == 2) {
            return cs3Var.e.h;
        }
        if (iE == 3) {
            return cs3Var.d.i;
        }
        if (iE == 4) {
            return cs3Var.e.i;
        }
        if (iE != 5) {
            return null;
        }
        return cs3Var.e.k;
    }

    public static qz4 i(lr3 lr3Var, int i) {
        lr3 lr3Var2 = lr3Var.f;
        if (lr3Var2 == null) {
            return null;
        }
        cs3 cs3Var = lr3Var2.d;
        ezh ezhVar = i == 0 ? cs3Var.d : cs3Var.e;
        int iE = nyi.E(lr3Var2.e);
        if (iE == 1 || iE == 2) {
            return ezhVar.h;
        }
        if (iE == 3 || iE == 4) {
            return ezhVar.i;
        }
        return null;
    }

    public final void c(qz4 qz4Var, qz4 qz4Var2, int i, q55 q55Var) {
        qz4Var.l.add(qz4Var2);
        qz4Var.l.add(this.e);
        qz4Var.h = i;
        qz4Var.i = q55Var;
        qz4Var2.k.add(qz4Var);
        q55Var.k.add(qz4Var);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        cs3 cs3Var = this.b;
        if (i2 == 0) {
            int i3 = cs3Var.v;
            int iMax = Math.max(cs3Var.u, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = cs3Var.y;
            int iMax2 = Math.max(cs3Var.x, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        if (this.e.j) {
            return r2.g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(lr3 lr3Var, lr3 lr3Var2, int i) {
        qz4 qz4VarH = h(lr3Var);
        qz4 qz4VarH2 = h(lr3Var2);
        if (qz4VarH.j && qz4VarH2.j) {
            int iE = lr3Var.e() + qz4VarH.g;
            int iE2 = qz4VarH2.g - lr3Var2.e();
            int i2 = iE2 - iE;
            q55 q55Var = this.e;
            if (!q55Var.j && this.d == 3) {
                int i3 = this.a;
                if (i3 == 0) {
                    q55Var.d(g(i2, i));
                } else if (i3 == 1) {
                    q55Var.d(Math.min(g(q55Var.m, i), i2));
                } else if (i3 == 2) {
                    cs3 cs3Var = this.b;
                    cs3 cs3Var2 = cs3Var.T;
                    if (cs3Var2 != null) {
                        if ((i == 0 ? cs3Var2.d : cs3Var2.e).e.j) {
                            q55Var.d(g((int) ((r6.g * (i == 0 ? cs3Var.w : cs3Var.z)) + 0.5f), i));
                        }
                    }
                } else if (i3 == 3) {
                    cs3 cs3Var3 = this.b;
                    ezh ezhVar = cs3Var3.d;
                    if (ezhVar.d == 3 && ezhVar.a == 3) {
                        lqh lqhVar = cs3Var3.e;
                        if (lqhVar.d != 3 || lqhVar.a != 3) {
                        }
                    } else {
                        if (i == 0) {
                            ezhVar = cs3Var3.e;
                        }
                        q55 q55Var2 = ezhVar.e;
                        if (q55Var2.j) {
                            float f = cs3Var3.W;
                            int i4 = q55Var2.g;
                            q55Var.d(i == 1 ? (int) ((i4 / f) + 0.5f) : (int) ((f * i4) + 0.5f));
                        }
                    }
                }
            }
            if (q55Var.j) {
                int i5 = q55Var.g;
                qz4 qz4Var = this.i;
                qz4 qz4Var2 = this.h;
                if (i5 == i2) {
                    qz4Var2.d(iE);
                    qz4Var.d(iE2);
                    return;
                }
                cs3 cs3Var4 = this.b;
                float f2 = i == 0 ? cs3Var4.d0 : cs3Var4.e0;
                if (qz4VarH == qz4VarH2) {
                    iE = qz4VarH.g;
                    iE2 = qz4VarH2.g;
                    f2 = 0.5f;
                }
                qz4Var2.d((int) ((((iE2 - iE) - i5) * f2) + iE + 0.5f));
                qz4Var.d(qz4Var2.g + q55Var.g);
            }
        }
    }
}
