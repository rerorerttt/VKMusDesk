package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fjb implements zx4 {
    public vw3 b;
    public int c;
    public fjb e;
    public fjb f;
    public n4c g;
    public vyb h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public l2 m;
    public boolean n;
    public fjb a = this;
    public int d = -1;

    public void B0() {
        if (!this.n) {
            xv7.b("reset() called on an unattached node");
        }
        A0();
    }

    public void C0() {
        if (!this.n) {
            xv7.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.k) {
            xv7.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.k = false;
        w0();
        this.l = true;
    }

    public void D0() {
        if (!this.n) {
            xv7.b("node detached multiple times");
        }
        if (this.h == null) {
            xv7.b("detach invoked on a node without a coordinator");
        }
        if (!this.l) {
            xv7.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.l = false;
        l2 l2Var = this.m;
        if (l2Var != null) {
            l2Var.invoke();
        }
        y0();
    }

    public void E0(fjb fjbVar) {
        this.a = fjbVar;
    }

    public void F0(vyb vybVar) {
        this.h = vybVar;
    }

    public final k34 s0() {
        vw3 vw3Var = this.b;
        if (vw3Var != null) {
            return vw3Var;
        }
        vw3 vw3VarC = rbj.c(((aw) xf0.H(this)).getCoroutineContext().plus(new h98((f98) ((aw) xf0.H(this)).getCoroutineContext().get(wmk.d))));
        this.b = vw3VarC;
        return vw3VarC;
    }

    public boolean t0() {
        return !(this instanceof cx1);
    }

    public void u0() {
        if (this.n) {
            xv7.b("node attached multiple times");
        }
        if (this.h == null) {
            xv7.b("attach invoked on a node without a coordinator");
        }
        this.n = true;
        this.k = true;
    }

    public void v0() {
        if (!this.n) {
            xv7.b("Cannot detach a node that is not attached");
        }
        if (this.k) {
            xv7.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.l) {
            xv7.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.n = false;
        vw3 vw3Var = this.b;
        if (vw3Var != null) {
            rbj.B(vw3Var, new qjb("The Modifier.Node was detached"));
            this.b = null;
        }
    }

    public void A0() {
    }

    public void w0() {
    }

    public /* synthetic */ void x0() {
    }

    public void y0() {
    }

    public /* synthetic */ void z0() {
    }
}
