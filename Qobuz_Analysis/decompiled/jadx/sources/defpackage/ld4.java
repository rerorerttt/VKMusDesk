package defpackage;

import java.util.Timer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ld4 extends rd4 {
    public final rr9 b;
    public int c;

    public ld4(b98 b98Var) {
        super(b98Var);
        this.b = ur9.b(ld4.class);
        this.c = 0;
    }

    public abstract ad4 f(ad4 ad4Var);

    public abstract ad4 g(ad4 ad4Var);

    public abstract String h();

    public final void i(Timer timer) {
        b98 b98Var = this.a;
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        timer.schedule(this, 225L, 225L);
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        rr9 rr9Var = this.b;
        b98 b98Var = this.a;
        try {
            if (!b98Var.x0() && !b98Var.w0()) {
                int i = this.c;
                this.c = i + 1;
                if (i >= 3) {
                    cancel();
                    return;
                }
                rr9Var.m(e(), h(), "{}.run() JmDNS {}");
                ad4 ad4VarG = g(new ad4(0));
                if (b98Var.j.d.d.d()) {
                    ad4VarG = f(ad4VarG);
                }
                if (ad4VarG.e()) {
                    return;
                }
                b98Var.D0(ad4VarG);
                return;
            }
            cancel();
        } catch (Throwable th) {
            rr9Var.t(e(), th, "{}.run() exception ");
            b98Var.z0();
        }
    }

    @Override // defpackage.rd4
    public final String toString() {
        return e() + " count: " + this.c;
    }
}
