package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class x1k implements Runnable {
    public final long a;
    public final long b;
    public final boolean c;
    public final /* synthetic */ e2k d;

    public x1k(e2k e2kVar, boolean z) {
        Objects.requireNonNull(e2kVar);
        this.d = e2kVar;
        this.a = System.currentTimeMillis();
        this.b = SystemClock.elapsedRealtime();
        this.c = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        e2k e2kVar = this.d;
        if (e2kVar.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            e2kVar.d(e, false, this.c);
            b();
        }
    }

    public void b() {
    }
}
