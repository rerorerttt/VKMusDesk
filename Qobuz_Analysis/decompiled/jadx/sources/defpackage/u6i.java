package defpackage;

import java.util.Queue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u6i implements Runnable {
    public final String a;
    public final Runnable b;
    public final Queue c;
    public final /* synthetic */ idi d;

    public u6i(idi idiVar, String str, Runnable runnable, Queue queue) {
        str.getClass();
        this.d = idiVar;
        this.a = str;
        this.b = runnable;
        this.c = queue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = null;
        try {
            this.b.run();
            idi idiVar = this.d;
            synchronized ("OrderedExecutor") {
                try {
                    Queue queue = this.c;
                    if (queue == null || !queue.isEmpty()) {
                        Queue queue2 = this.c;
                        if (queue2 != null) {
                            runnable = (Runnable) queue2.poll();
                        }
                    } else {
                        idiVar.b.remove(this.a);
                    }
                    if (runnable != null) {
                        idiVar.a.execute(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            idi idiVar2 = this.d;
            synchronized ("OrderedExecutor") {
                try {
                    Queue queue3 = this.c;
                    if (queue3 == null || !queue3.isEmpty()) {
                        Queue queue4 = this.c;
                        if (queue4 != null) {
                            runnable = (Runnable) queue4.poll();
                        }
                    } else {
                        idiVar2.b.remove(this.a);
                    }
                    if (runnable != null) {
                        idiVar2.a.execute(runnable);
                    }
                    throw th2;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
