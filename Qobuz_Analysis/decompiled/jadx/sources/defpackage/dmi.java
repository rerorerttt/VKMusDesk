package defpackage;

import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dmi extends Thread {
    public final e17 a;
    public boolean b;
    public final ogg c;
    public final ogg d;
    public final y00 e;
    public final ogg f;

    public dmi(hog hogVar) {
        Looper mainLooper = Looper.getMainLooper();
        mainLooper.getClass();
        hogVar.getClass();
        this.a = hogVar;
        this.c = new ogg(vji.q, null);
        this.d = new ogg(d8i.O, null);
        this.e = new y00(19, this);
        this.f = new ogg(new y00(18, mainLooper), null);
    }

    public final void a() {
        ogg oggVar = this.c;
        long andAdd = ((AtomicLong) oggVar.getValue()).getAndAdd(500L);
        Long lValueOf = Long.valueOf(andAdd);
        if (andAdd != 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            ((Handler) this.f.getValue()).post(new kv(this.e, 4));
        }
        try {
            Thread.sleep(500L);
        } catch (Throwable unused) {
        }
        long j = ((AtomicLong) oggVar.getValue()).get();
        jxi jxiVarC = aai.c();
        if (j >= ((Number) jxiVarC.b.d(jxiVarC, jxi.e[1])).longValue()) {
            ogg oggVar2 = this.d;
            if (((AtomicBoolean) oggVar2.getValue()).get() || Debug.isDebuggerConnected() || Debug.waitingForDebugger()) {
                return;
            }
            np7.Z("LUCIQ-CR", "Fatal hang detected");
            try {
                i9i i9iVar = new i9i(e7i.b, new f6i(), null, 60);
                ThreadPoolExecutor threadPoolExecutor = l7d.a().a;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.execute(new kse(24, this, i9iVar));
                }
            } catch (Throwable unused2) {
            }
            ((AtomicBoolean) oggVar2.getValue()).set(true);
        }
    }

    @Override // java.lang.Thread
    public final void interrupt() {
        this.b = true;
        super.interrupt();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Object ypeVar;
        setName("Luciq Fatal Hang detector thread");
        while (!this.b) {
            try {
                a();
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (cqe.a(ypeVar) != null) {
                np7.q("LUCIQ-CR", "Error running fatal hangs check");
            }
        }
    }
}
