package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hwj {
    public final zgi a;
    public boolean b;
    public long c;
    public long d;

    public hwj(zgi zgiVar) {
        if (zgiVar != null) {
            this.a = zgiVar;
        } else {
            lae.w("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            lii.j("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.H();
        }
    }

    public final String toString() {
        String str;
        long jH = this.b ? (this.a.H() - this.d) + this.c : this.c;
        TimeUnit timeUnit = jH / 86400000000000L > 0 ? TimeUnit.DAYS : jH / 3600000000000L > 0 ? TimeUnit.HOURS : jH / 60000000000L > 0 ? TimeUnit.MINUTES : jH / 1000000000 > 0 ? TimeUnit.SECONDS : jH / 1000000 > 0 ? TimeUnit.MILLISECONDS : jH / 1000 > 0 ? TimeUnit.MICROSECONDS : TimeUnit.NANOSECONDS;
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jH / r2.convert(1L, timeUnit)));
        switch (ewj.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                sk8.r();
                return null;
        }
        return n0.l(str2, " ", str);
    }
}
