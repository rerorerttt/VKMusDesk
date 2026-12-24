package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i8k extends Thread {
    public final Object a;
    public final BlockingQueue b;
    public boolean c = false;
    public final /* synthetic */ m8k d;

    public i8k(m8k m8kVar, String str, BlockingQueue blockingQueue) {
        this.d = m8kVar;
        zw1.o(blockingQueue);
        this.a = new Object();
        this.b = blockingQueue;
        setName(str);
    }

    public final void a() {
        Object obj = this.a;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    public final void b() {
        m8k m8kVar = this.d;
        synchronized (m8kVar.j) {
            try {
                if (!this.c) {
                    m8kVar.k.release();
                    m8kVar.j.notifyAll();
                    if (this == m8kVar.d) {
                        m8kVar.d = null;
                    } else if (this == m8kVar.e) {
                        m8kVar.e = null;
                    } else {
                        y5k y5kVar = ((u8k) m8kVar.b).f;
                        u8k.m(y5kVar);
                        y5kVar.g.a("Current scheduler thread is neither worker nor network");
                    }
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws InterruptedException {
        boolean z = false;
        while (!z) {
            try {
                this.d.k.acquire();
                z = true;
            } catch (InterruptedException e) {
                y5k y5kVar = ((u8k) this.d.b).f;
                u8k.m(y5kVar);
                y5kVar.j.b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.b;
                g8k g8kVar = (g8k) blockingQueue.poll();
                if (g8kVar != null) {
                    Process.setThreadPriority(true != g8kVar.b ? 10 : threadPriority);
                    g8kVar.run();
                } else {
                    Object obj = this.a;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.d.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                y5k y5kVar2 = ((u8k) this.d.b).f;
                                u8k.m(y5kVar2);
                                y5kVar2.j.b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.d.j) {
                        if (this.b.peek() == null) {
                            b();
                            b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            b();
            throw th;
        }
    }
}
