package defpackage;

import java.math.RoundingMode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g6f extends l6f {
    public final long d;
    public final long e;
    public final List f;
    public final long g;
    public final long h;
    public final long i;

    public g6f(s5e s5eVar, long j, long j2, long j3, long j4, List list, long j5, long j6, long j7) {
        super(s5eVar, j, j2);
        this.d = j3;
        this.e = j4;
        this.f = list;
        this.i = j5;
        this.g = j6;
        this.h = j7;
    }

    public final long c(long j, long j2) {
        long jE = e(j);
        return jE != -1 ? jE : (int) (g((j2 - this.h) + this.i, j) - d(j, j2));
    }

    public final long d(long j, long j2) {
        long jE = e(j);
        long j3 = this.d;
        if (jE == -1) {
            long j4 = this.g;
            if (j4 != -9223372036854775807L) {
                return Math.max(j3, g((j2 - this.h) - j4, j));
            }
        }
        return j3;
    }

    public abstract long e(long j);

    public final long f(long j, long j2) {
        long j3 = this.b;
        long j4 = this.d;
        List list = this.f;
        if (list != null) {
            return (((j6f) list.get((int) (j - j4))).b * 1000000) / j3;
        }
        long jE = e(j2);
        return (jE == -1 || j != (j4 + jE) - 1) ? (this.e * 1000000) / j3 : j2 - h(j);
    }

    public final long g(long j, long j2) {
        long jE = e(j2);
        long j3 = this.d;
        if (jE != 0) {
            if (this.f != null) {
                long j4 = (jE + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long jH = h(j6);
                    if (jH < j) {
                        j5 = j6 + 1;
                    } else {
                        if (jH <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.e * 1000000) / this.b)) + j3;
            if (j7 >= j3) {
                return jE == -1 ? j7 : Math.min(j7, (j3 + jE) - 1);
            }
        }
        return j3;
    }

    public final long h(long j) {
        List list = this.f;
        long j2 = this.d;
        long j3 = list != null ? ((j6f) list.get((int) (j - j2))).a - this.c : (j - j2) * this.e;
        int i = hnh.a;
        return hnh.X(j3, 1000000L, this.b, RoundingMode.DOWN);
    }

    public abstract s5e i(fne fneVar, long j);

    public boolean j() {
        return this.f != null;
    }
}
