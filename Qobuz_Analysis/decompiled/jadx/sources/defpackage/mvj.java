package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mvj extends Thread {
    public final WeakReference a;
    public final long b;
    public final CountDownLatch c = new CountDownLatch(1);
    public boolean d = false;

    public mvj(rg rgVar, long j) {
        this.a = new WeakReference(rgVar);
        this.b = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        rg rgVar;
        WeakReference weakReference = this.a;
        try {
            if (this.c.await(this.b, TimeUnit.MILLISECONDS) || (rgVar = (rg) weakReference.get()) == null) {
                return;
            }
            rgVar.b();
            this.d = true;
        } catch (InterruptedException unused) {
            rg rgVar2 = (rg) weakReference.get();
            if (rgVar2 != null) {
                rgVar2.b();
                this.d = true;
            }
        }
    }
}
