package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class re1 extends Thread {
    public final /* synthetic */ int a = 1;

    public /* synthetic */ re1(Runnable runnable, String str) {
        super(runnable, str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() throws SecurityException, IllegalArgumentException {
        ReentrantLock reentrantLock;
        se1 se1VarJ;
        switch (this.a) {
            case 0:
                break;
            case 1:
            default:
                super.run();
                return;
            case 2:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
        }
        while (true) {
            try {
                sj4 sj4Var = se1.h;
                reentrantLock = se1.j;
                reentrantLock.lock();
                try {
                    se1VarJ = if7.j();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused2) {
            }
            if (se1VarJ == se1.i) {
                se1.i = null;
                reentrantLock.unlock();
                return;
            } else {
                reentrantLock.unlock();
                if (se1VarJ != null) {
                    se1VarJ.l();
                }
            }
        }
    }

    public /* synthetic */ re1(String str) {
        super(str);
    }

    public /* synthetic */ re1(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
