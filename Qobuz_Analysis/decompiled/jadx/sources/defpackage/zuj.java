package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zuj {
    public static volatile wyj d;
    public final sak a;
    public final azi b;
    public volatile long c;

    public zuj(sak sakVar) {
        zw1.o(sakVar);
        this.a = sakVar;
        this.b = new azi(20, this, sakVar);
    }

    public abstract void a();

    public final void b(long j) {
        c();
        if (j >= 0) {
            sak sakVar = this.a;
            sakVar.c().getClass();
            this.c = System.currentTimeMillis();
            if (d().postDelayed(this.b, j)) {
                return;
            }
            sakVar.b().g.b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public final void c() {
        this.c = 0L;
        d().removeCallbacks(this.b);
    }

    public final Handler d() {
        wyj wyjVar;
        if (d != null) {
            return d;
        }
        synchronized (zuj.class) {
            try {
                if (d == null) {
                    d = new wyj(this.a.g().getMainLooper());
                }
                wyjVar = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return wyjVar;
    }
}
