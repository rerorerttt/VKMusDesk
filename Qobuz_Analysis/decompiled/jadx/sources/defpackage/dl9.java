package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dl9 {
    public final l4c a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ el9 d;

    public dl9(el9 el9Var, l4c l4cVar) {
        this.d = el9Var;
        this.a = l4cVar;
    }

    public final void a(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        el9 el9Var = this.d;
        int i2 = el9Var.c;
        el9Var.c = i + i2;
        if (!el9Var.d) {
            el9Var.d = true;
            while (true) {
                try {
                    int i3 = el9Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        el9Var.g();
                    } else if (z3) {
                        el9Var.h();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    el9Var.d = false;
                    throw th;
                }
            }
            el9Var.d = false;
        }
        if (this.b) {
            el9Var.c(this);
        }
    }

    public boolean c(ig9 ig9Var) {
        return false;
    }

    public abstract boolean d();

    public void b() {
    }
}
