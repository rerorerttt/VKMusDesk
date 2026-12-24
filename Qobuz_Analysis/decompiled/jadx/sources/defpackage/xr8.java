package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xr8 {
    public final tr8 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public du9 q;
    public pr8 d = pr8.e;
    public final qaa p = new qaa(this);

    public xr8(tr8 tr8Var) {
        this.a = tr8Var;
    }

    public final vyb a() {
        return (vyb) this.a.F.e;
    }

    public final void b() {
        pr8 pr8Var = this.a.G.d;
        pr8 pr8Var2 = pr8.c;
        pr8 pr8Var3 = pr8.d;
        if (pr8Var == pr8Var2 || pr8Var == pr8Var3) {
            if (this.p.B) {
                g(true);
            } else {
                f(true);
            }
        }
        if (pr8Var == pr8Var3) {
            du9 du9Var = this.q;
            if (du9Var == null || !du9Var.v) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        du9 du9Var = this.q;
        if (du9Var != null) {
            xr8 xr8Var = du9Var.f;
            xr8Var.d = pr8.b;
            tr8 tr8Var = xr8Var.a;
            xr8Var.e = false;
            du9Var.z = j;
            ccc snapshotObserver = ((aw) wr8.a(tr8Var)).getSnapshotObserver();
            cu9 cu9Var = du9Var.A;
            snapshotObserver.a.d(tr8Var, snapshotObserver.b, cu9Var);
            xr8Var.f = true;
            xr8Var.g = true;
            boolean zU = vhc.u(tr8Var);
            qaa qaaVar = xr8Var.p;
            if (zU) {
                qaaVar.w = true;
                qaaVar.x = true;
            } else {
                qaaVar.v = true;
            }
            xr8Var.d = pr8.e;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            tr8 tr8VarV = this.a.v();
            xr8 xr8Var = tr8VarV != null ? tr8VarV.G : null;
            if (xr8Var != null) {
                int i3 = xr8Var.l;
                if (i == 0) {
                    xr8Var.d(i3 - 1);
                } else {
                    xr8Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            tr8 tr8VarV = this.a.v();
            xr8 xr8Var = tr8VarV != null ? tr8VarV.G : null;
            if (xr8Var != null) {
                int i3 = xr8Var.o;
                if (i == 0) {
                    xr8Var.e(i3 - 1);
                } else {
                    xr8Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (z && !this.m) {
                e(this.o + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.n) {
                e(this.o + 1);
            } else {
                if (z || this.n) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        qaa qaaVar = this.p;
        xr8 xr8Var = qaaVar.f;
        Object obj = qaaVar.s;
        tr8 tr8Var = this.a;
        if ((obj != null || xr8Var.a().z() != null) && qaaVar.r) {
            qaaVar.r = false;
            qaaVar.s = xr8Var.a().z();
            tr8 tr8VarV = tr8Var.v();
            if (tr8VarV != null) {
                tr8.V(tr8VarV, false, 7);
            }
        }
        du9 du9Var = this.q;
        if (du9Var != null) {
            xr8 xr8Var2 = du9Var.f;
            if (du9Var.y == null) {
                zt9 zt9VarL0 = xr8Var2.a().L0();
                zt9VarL0.getClass();
                if (zt9VarL0.o.z() == null) {
                    return;
                }
            }
            if (du9Var.x) {
                du9Var.x = false;
                zt9 zt9VarL02 = xr8Var2.a().L0();
                zt9VarL02.getClass();
                du9Var.y = zt9VarL02.o.z();
                if (vhc.u(tr8Var)) {
                    tr8 tr8VarV2 = tr8Var.v();
                    if (tr8VarV2 != null) {
                        tr8.V(tr8VarV2, false, 7);
                        return;
                    }
                    return;
                }
                tr8 tr8VarV3 = tr8Var.v();
                if (tr8VarV3 != null) {
                    tr8.T(tr8VarV3, false, 7);
                }
            }
        }
    }
}
