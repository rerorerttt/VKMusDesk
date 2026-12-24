package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class avb {
    public fvb a;
    public List b;
    public List c;
    public lvb d;
    public boolean e;
    public boolean f;
    public yub g;

    public avb(fvb fvbVar, boolean z) {
        fvbVar.getClass();
        this.a = fvbVar;
        gs5 gs5Var = gs5.a;
        this.b = gs5Var;
        this.c = gs5Var;
        this.d = jvb.a;
        this.e = z;
        this.f = false;
    }

    public abstract void a();

    public abstract void b();

    public abstract void c(xub xubVar);

    public abstract void d(xub xubVar);

    public final void f() {
        yub yubVar = this.g;
        if (yubVar == null || !yubVar.c.remove(this)) {
            return;
        }
        hvb hvbVar = yubVar.b;
        hvbVar.getClass();
        if (equals(hvbVar.f)) {
            int i = hvbVar.g;
            jvb jvbVar = jvb.a;
            if (i == -1) {
                this.d = jvbVar;
                a();
            } else if (i == 1) {
                this.d = jvbVar;
                e();
            }
            hvbVar.f = null;
            hvbVar.g = 0;
            hvbVar.h = null;
        }
        hvbVar.d.remove(this);
        hvbVar.e.remove(this);
        this.g = null;
        hvbVar.b();
    }

    public final void g(boolean z) {
        hvb hvbVar;
        if (this.e == z) {
            return;
        }
        this.e = z;
        yub yubVar = this.g;
        if (yubVar == null || (hvbVar = yubVar.b) == null) {
            return;
        }
        hvbVar.b();
    }

    public void e() {
    }
}
