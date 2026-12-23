package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xv8 {
    public final Object a;
    public final yv8 b;
    public int d;
    public xv8 e;
    public boolean f;
    public int c = -1;
    public final bic g = tf0.F(null);

    public xv8(Object obj, yv8 yv8Var) {
        this.a = obj;
        this.b = yv8Var;
    }

    public final xv8 a() {
        if (this.f) {
            aw7.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            xv8 xv8Var = (xv8) this.g.getValue();
            if (xv8Var != null) {
                xv8Var.a();
            } else {
                xv8Var = null;
            }
            this.e = xv8Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            aw7.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            xv8 xv8Var = this.e;
            if (xv8Var != null) {
                xv8Var.b();
            }
            this.e = null;
        }
    }
}
