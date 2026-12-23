package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eye implements Runnable {
    public final Runnable a;
    public final taj b;
    public final long c;
    public long d;
    public long e;
    public long f;
    public final /* synthetic */ fye g;

    public eye(fye fyeVar, long j, Runnable runnable, long j2, taj tajVar, long j3) {
        this.g = fyeVar;
        this.a = runnable;
        this.b = tajVar;
        this.c = j3;
        this.e = j2;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        this.a.run();
        taj tajVar = this.b;
        if (tajVar.c()) {
            return;
        }
        fye fyeVar = this.g;
        fyeVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit2.convert(jCurrentTimeMillis, timeUnit);
        long j2 = gye.a;
        long j3 = jConvert + j2;
        long j4 = this.e;
        long j5 = this.c;
        if (j3 < j4 || jConvert >= j4 + j5 + j2) {
            j = jConvert + j5;
            long j6 = this.d + 1;
            this.d = j6;
            this.f = j - (j5 * j6);
        } else {
            long j7 = this.f;
            long j8 = this.d + 1;
            this.d = j8;
            j = (j8 * j5) + j7;
        }
        this.e = jConvert;
        i0j.e(tajVar, fyeVar.b(this, j - jConvert, timeUnit2));
    }
}
