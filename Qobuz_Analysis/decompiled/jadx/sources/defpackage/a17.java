package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a17 {
    public final Executor a;
    public final aj3 b;
    public final Object c;
    public int d;
    public boolean e;
    public boolean f;
    public final ArrayList g;
    public final f0 h;

    public a17(Executor executor, aj3 aj3Var) {
        executor.getClass();
        this.a = executor;
        this.b = aj3Var;
        this.c = new Object();
        this.g = new ArrayList();
        this.h = new f0(17, this);
    }

    public final void a() {
        synchronized (this.c) {
            if (!this.f) {
                this.d++;
            }
        }
    }

    public final void b() {
        synchronized (this.c) {
            try {
                this.f = true;
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    ((c17) it.next()).invoke();
                }
                this.g.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean c() {
        boolean z;
        synchronized (this.c) {
            z = this.f;
        }
        return z;
    }
}
