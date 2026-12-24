package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class no2 {
    public boolean a;
    public boolean b;
    public Object c;

    public void a() {
        synchronized (this) {
            try {
                if (this.a) {
                    return;
                }
                this.a = true;
                this.b = true;
                e0 e0Var = (e0) this.c;
                if (e0Var != null) {
                    try {
                        Runnable runnable = (Runnable) e0Var.b;
                        w7h w7hVar = (w7h) e0Var.c;
                        Runnable runnable2 = (Runnable) e0Var.d;
                        if (runnable == null) {
                            w7hVar.cancel();
                            runnable2.run();
                        } else {
                            runnable.run();
                        }
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.b = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                synchronized (this) {
                    this.b = false;
                    notifyAll();
                }
            } finally {
            }
        }
    }

    public boolean b() {
        return this.b;
    }

    public ihk c(Context context) {
        return new ihk((String) this.c, this.a, false, new e4c(context), false, true, false);
    }
}
