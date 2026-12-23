package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gd7 extends ezh {
    @Override // defpackage.mz4
    public final void a(mz4 mz4Var) {
        qz4 qz4Var = this.h;
        if (qz4Var.c && !qz4Var.j) {
            qz4Var.d((int) ((((qz4) qz4Var.l.get(0)).g * ((fd7) this.b).q0) + 0.5f));
        }
    }

    @Override // defpackage.ezh
    public final void d() {
        cs3 cs3Var = this.b;
        fd7 fd7Var = (fd7) cs3Var;
        int i = fd7Var.r0;
        int i2 = fd7Var.s0;
        int i3 = fd7Var.u0;
        qz4 qz4Var = this.h;
        if (i3 == 1) {
            if (i != -1) {
                qz4Var.l.add(cs3Var.T.d.h);
                this.b.T.d.h.k.add(qz4Var);
                qz4Var.f = i;
            } else if (i2 != -1) {
                qz4Var.l.add(cs3Var.T.d.i);
                this.b.T.d.i.k.add(qz4Var);
                qz4Var.f = -i2;
            } else {
                qz4Var.b = true;
                qz4Var.l.add(cs3Var.T.d.i);
                this.b.T.d.i.k.add(qz4Var);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            qz4Var.l.add(cs3Var.T.e.h);
            this.b.T.e.h.k.add(qz4Var);
            qz4Var.f = i;
        } else if (i2 != -1) {
            qz4Var.l.add(cs3Var.T.e.i);
            this.b.T.e.i.k.add(qz4Var);
            qz4Var.f = -i2;
        } else {
            qz4Var.b = true;
            qz4Var.l.add(cs3Var.T.e.i);
            this.b.T.e.i.k.add(qz4Var);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    @Override // defpackage.ezh
    public final void e() {
        cs3 cs3Var = this.b;
        int i = ((fd7) cs3Var).u0;
        qz4 qz4Var = this.h;
        if (i == 1) {
            cs3Var.Y = qz4Var.g;
        } else {
            cs3Var.Z = qz4Var.g;
        }
    }

    @Override // defpackage.ezh
    public final void f() {
        this.h.c();
    }

    @Override // defpackage.ezh
    public final boolean k() {
        return false;
    }

    public final void m(qz4 qz4Var) {
        qz4 qz4Var2 = this.h;
        qz4Var2.k.add(qz4Var);
        qz4Var.l.add(qz4Var2);
    }
}
