package defpackage;

import android.os.Looper;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ouj {
    public static final Object i = new Object();
    public final pr9 a;
    public final long b;
    public final String c;
    public huj g;
    public kki h;
    public long e = -1;
    public long f = 0;
    public final ree d = new ree(Looper.getMainLooper(), 4);

    public ouj(long j, String str) {
        this.b = j;
        this.c = str;
        this.a = new pr9("RequestTracker", str);
    }

    public final void a(long j, huj hujVar) {
        huj hujVar2;
        long j2;
        long j3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object obj = i;
        synchronized (obj) {
            hujVar2 = this.g;
            j2 = this.e;
            j3 = this.f;
            this.e = j;
            this.g = hujVar;
            this.f = jCurrentTimeMillis;
        }
        if (hujVar2 != null) {
            hujVar2.c(this.c, j2, j3, jCurrentTimeMillis);
        }
        synchronized (obj) {
            try {
                kki kkiVar = this.h;
                if (kkiVar != null) {
                    this.d.removeCallbacks(kkiVar);
                }
                kki kkiVar2 = new kki(22, this);
                this.h = kkiVar2;
                this.d.postDelayed(kkiVar2, this.b);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (i) {
            z = this.e != -1;
        }
        return z;
    }

    public final boolean c(long j) {
        boolean z;
        synchronized (i) {
            long j2 = this.e;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    public final void d(long j, int i2, e7j e7jVar) {
        synchronized (i) {
            try {
                if (c(j)) {
                    Locale locale = Locale.ROOT;
                    f(i2, e7jVar, "request " + j + " completed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e(int i2) {
        synchronized (i) {
            try {
                if (!b()) {
                    return false;
                }
                Locale locale = Locale.ROOT;
                f(i2, null, "clearing request " + this.e);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(int i2, Object obj, String str) {
        this.a.a(str, new Object[0]);
        Object obj2 = i;
        synchronized (obj2) {
            try {
                if (this.g != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    huj hujVar = this.g;
                    zw1.o(hujVar);
                    hujVar.e(this.c, this.e, i2, obj, this.f, jCurrentTimeMillis);
                }
                this.e = -1L;
                this.g = null;
                synchronized (obj2) {
                    kki kkiVar = this.h;
                    if (kkiVar != null) {
                        this.d.removeCallbacks(kkiVar);
                        this.h = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            } finally {
            }
        }
    }
}
