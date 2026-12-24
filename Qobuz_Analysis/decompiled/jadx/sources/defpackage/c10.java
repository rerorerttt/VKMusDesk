package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c10 implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ d10 a;

    public c10(d10 d10Var) {
        this.a = d10Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.c.removeCallbacks(this);
        d10.o0(this.a);
        d10 d10Var = this.a;
        synchronized (d10Var.d) {
            if (d10Var.i) {
                d10Var.i = false;
                ArrayList arrayList = d10Var.f;
                d10Var.f = d10Var.g;
                d10Var.g = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        d10.o0(this.a);
        d10 d10Var = this.a;
        synchronized (d10Var.d) {
            if (d10Var.f.isEmpty()) {
                d10Var.b.removeFrameCallback(this);
                d10Var.i = false;
            }
        }
    }
}
