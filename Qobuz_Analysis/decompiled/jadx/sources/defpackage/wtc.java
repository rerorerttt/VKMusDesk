package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wtc {
    public final vtc a;
    public final h56 b;
    public int c;
    public Object d;
    public final Looper e;
    public boolean f;

    public wtc(h56 h56Var, vtc vtcVar, dsg dsgVar, int i, Looper looper) {
        this.b = h56Var;
        this.a = vtcVar;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        oa2.u(!this.f);
        this.f = true;
        h56 h56Var = this.b;
        if (!h56Var.J && h56Var.i.getThread().isAlive()) {
            h56Var.g.c(14, this).b();
        } else {
            ng0.H("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
