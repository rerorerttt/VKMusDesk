package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d10 extends y24 {
    public static final ogg l = new ogg(qw.r, null);
    public static final yg m = new yg(1);
    public final Choreographer b;
    public final Handler c;
    public boolean h;
    public boolean i;
    public final g10 k;
    public final Object d = new Object();
    public final zt0 e = new zt0();
    public ArrayList f = new ArrayList();
    public ArrayList g = new ArrayList();
    public final c10 j = new c10(this);

    public d10(Choreographer choreographer, Handler handler) {
        this.b = choreographer;
        this.c = handler;
        this.k = new g10(choreographer, this);
    }

    public static final void o0(d10 d10Var) {
        boolean z;
        do {
            Runnable runnableP0 = d10Var.p0();
            while (runnableP0 != null) {
                runnableP0.run();
                runnableP0 = d10Var.p0();
            }
            synchronized (d10Var.d) {
                if (d10Var.e.isEmpty()) {
                    z = false;
                    d10Var.h = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        synchronized (this.d) {
            this.e.addLast(runnable);
            if (!this.h) {
                this.h = true;
                this.c.post(this.j);
                if (!this.i) {
                    this.i = true;
                    this.b.postFrameCallback(this.j);
                }
            }
        }
    }

    public final Runnable p0() {
        Runnable runnable;
        synchronized (this.d) {
            zt0 zt0Var = this.e;
            runnable = (Runnable) (zt0Var.isEmpty() ? null : zt0Var.removeFirst());
        }
        return runnable;
    }
}
