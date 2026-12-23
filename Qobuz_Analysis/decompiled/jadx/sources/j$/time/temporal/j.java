package j$.time.temporal;

import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public enum j implements p {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;
    public final transient String a;
    public final transient t b;
    public final transient long c;

    static {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
    }

    j(String str, long j) {
        this.a = str;
        this.b = t.f((-365243219162L) + j, 365241780471L + j);
        this.c = j;
    }

    @Override // j$.time.temporal.p
    public final boolean h(l lVar) {
        return lVar.c(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.p
    public final t i(l lVar) {
        if (lVar.c(a.EPOCH_DAY)) {
            return this.b;
        }
        j$.time.g.j(this, "Unsupported field: ");
        return null;
    }

    @Override // j$.time.temporal.p
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.p
    public final l j(Map map, a0 a0Var, b0 b0Var) {
        long jLongValue = ((Long) map.remove(this)).longValue();
        Chronology chronologyA = Chronology.CC.a(a0Var);
        b0 b0Var2 = b0.LENIENT;
        long j = this.c;
        if (b0Var == b0Var2) {
            return chronologyA.f(j$.com.android.tools.r8.a.V(jLongValue, j));
        }
        this.b.b(jLongValue, this);
        return chronologyA.f(jLongValue - j);
    }

    @Override // j$.time.temporal.p
    public final long n(l lVar) {
        return lVar.A(a.EPOCH_DAY) + this.c;
    }

    @Override // j$.time.temporal.p
    public final t range() {
        return this.b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }

    @Override // j$.time.temporal.p
    public final Temporal x(Temporal temporal, long j) {
        if (this.b.e(j)) {
            return temporal.a(j$.com.android.tools.r8.a.V(j, this.c), a.EPOCH_DAY);
        }
        throw new j$.time.b("Invalid value: " + this.a + " " + j);
    }
}
