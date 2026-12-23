package j$.time;

import androidx.core.app.NotificationManagerCompat;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class Instant implements Temporal, j$.time.temporal.m, Comparable<Instant>, Serializable {
    public static final Instant c = new Instant(0, 0);
    private static final long serialVersionUID = -665713676816604388L;
    public final long a;
    public final int b;

    static {
        Q(-31557014167219200L, 0L);
        Q(31556889864403199L, 999999999L);
    }

    public Instant(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public static Instant O(long j, int i) {
        if ((i | j) == 0) {
            return c;
        }
        if (j >= -31557014167219200L && j <= 31556889864403199L) {
            return new Instant(j, i);
        }
        g.k("Instant exceeds minimum or maximum instant");
        return null;
    }

    public static Instant P(j$.time.temporal.l lVar) {
        if (lVar instanceof Instant) {
            return (Instant) lVar;
        }
        Objects.requireNonNull(lVar, "temporal");
        try {
            return Q(lVar.A(j$.time.temporal.a.INSTANT_SECONDS), lVar.h(j$.time.temporal.a.NANO_OF_SECOND));
        } catch (b e) {
            g.h("Unable to obtain Instant from TemporalAccessor: ", lVar, lVar.getClass().getName(), e);
            return null;
        }
    }

    public static Instant Q(long j, long j2) {
        return O(j$.com.android.tools.r8.a.O(j, j$.com.android.tools.r8.a.T(j2, 1000000000L)), (int) j$.com.android.tools.r8.a.S(j2, 1000000000L));
    }

    public static Instant ofEpochMilli(long j) {
        return O(j$.com.android.tools.r8.a.T(j, 1000L), ((int) j$.com.android.tools.r8.a.S(j, 1000L)) * 1000000);
    }

    public static Instant ofEpochSecond(long j) {
        return O(j, 0);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new q((byte) 2, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        int i;
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.n(this);
        }
        int i2 = d.a[((j$.time.temporal.a) pVar).ordinal()];
        if (i2 == 1) {
            i = this.b;
        } else if (i2 == 2) {
            i = this.b / 1000;
        } else {
            if (i2 != 3) {
                if (i2 == 4) {
                    return this.a;
                }
                throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
            }
            i = this.b / 1000000;
        }
        return i;
    }

    @Override // j$.time.temporal.l
    public final Object C(f fVar) {
        if (fVar == j$.time.temporal.q.c) {
            return ChronoUnit.NANOS;
        }
        if (fVar == j$.time.temporal.q.b || fVar == j$.time.temporal.q.a || fVar == j$.time.temporal.q.e || fVar == j$.time.temporal.q.d || fVar == j$.time.temporal.q.f || fVar == j$.time.temporal.q.g) {
            return null;
        }
        return fVar.e(this);
    }

    public final Instant R(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return Q(j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.O(this.a, j), j2 / 1000000000), this.b + (j2 % 1000000000));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public final Instant b(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof ChronoUnit)) {
            return (Instant) rVar.h(this, j);
        }
        switch (d.b[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return R(0L, j);
            case 2:
                return R(j / 1000000, (j % 1000000) * 1000);
            case 3:
                return R(j / 1000, (j % 1000) * 1000000);
            case 4:
                return R(j, 0L);
            case 5:
                return R(j$.com.android.tools.r8.a.U(j, 60L), 0L);
            case 6:
                return R(j$.com.android.tools.r8.a.U(j, 3600L), 0L);
            case 7:
                return R(j$.com.android.tools.r8.a.U(j, 43200L), 0L);
            case 8:
                return R(j$.com.android.tools.r8.a.U(j, 86400L), 0L);
            default:
                g.b(rVar, "Unsupported unit: ");
                return null;
        }
    }

    public final long T(Instant instant) {
        long jV = j$.com.android.tools.r8.a.V(instant.a, this.a);
        long j = instant.b - this.b;
        return (jV <= 0 || j >= 0) ? (jV >= 0 || j <= 0) ? jV : jV + 1 : jV - 1;
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (Instant) pVar.x(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        aVar.A(j);
        int i = d.a[aVar.ordinal()];
        if (i == 1) {
            return j != ((long) this.b) ? O(this.a, (int) j) : this;
        }
        if (i == 2) {
            int i2 = ((int) j) * 1000;
            return i2 != this.b ? O(this.a, i2) : this;
        }
        if (i == 3) {
            int i3 = ((int) j) * 1000000;
            return i3 != this.b ? O(this.a, i3) : this;
        }
        if (i == 4) {
            return j != this.a ? O(j, this.b) : this;
        }
        throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
    }

    public OffsetDateTime atOffset(ZoneOffset zoneOffset) {
        return OffsetDateTime.O(this, zoneOffset);
    }

    public ZonedDateTime atZone(ZoneId zoneId) {
        Objects.requireNonNull(this, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.n(this.a, this.b, zoneId);
    }

    @Override // j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? pVar == j$.time.temporal.a.INSTANT_SECONDS || pVar == j$.time.temporal.a.NANO_OF_SECOND || pVar == j$.time.temporal.a.MICRO_OF_SECOND || pVar == j$.time.temporal.a.MILLI_OF_SECOND : pVar != null && pVar.h(this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Instant instant) {
        Instant instant2 = instant;
        int iCompare = Long.compare(this.a, instant2.a);
        return iCompare != 0 ? iCompare : this.b - instant2.b;
    }

    @Override // j$.time.temporal.Temporal
    public final long d(Temporal temporal, j$.time.temporal.r rVar) {
        Instant instantP = P(temporal);
        if (!(rVar instanceof ChronoUnit)) {
            return rVar.between(this, instantP);
        }
        switch (d.b[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j$.com.android.tools.r8.a.V(instantP.a, this.a), 1000000000L), instantP.b - this.b);
            case 2:
                return j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j$.com.android.tools.r8.a.V(instantP.a, this.a), 1000000000L), instantP.b - this.b) / 1000;
            case 3:
                return j$.com.android.tools.r8.a.V(instantP.toEpochMilli(), toEpochMilli());
            case 4:
                return T(instantP);
            case 5:
                return T(instantP) / 60;
            case 6:
                return T(instantP) / 3600;
            case 7:
                return T(instantP) / 43200;
            case 8:
                return T(instantP) / 86400;
            default:
                g.b(rVar, "Unsupported unit: ");
                return 0L;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.a == instant.a && this.b == instant.b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.l
    public final int h(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return j$.time.temporal.q.d(this, pVar).a(pVar.n(this), pVar);
        }
        int i = d.a[((j$.time.temporal.a) pVar).ordinal()];
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.b / 1000;
        }
        if (i == 3) {
            return this.b / 1000000;
        }
        if (i == 4) {
            j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
            aVar.b.a(this.a, aVar);
        }
        throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
    }

    public int hashCode() {
        long j = this.a;
        return (this.b * 51) + ((int) (j ^ (j >>> 32)));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return (Instant) j$.com.android.tools.r8.a.a(localDate, this);
    }

    @Override // j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        return j$.time.temporal.q.d(this, pVar);
    }

    @Override // j$.time.temporal.m
    public final Temporal n(Temporal temporal) {
        return temporal.a(this.a, j$.time.temporal.a.INSTANT_SECONDS).a(this.b, j$.time.temporal.a.NANO_OF_SECOND);
    }

    public long toEpochMilli() {
        long j = this.a;
        return (j >= 0 || this.b <= 0) ? j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j, 1000L), this.b / 1000000) : j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j + 1, 1000L), (this.b / 1000000) + NotificationManagerCompat.IMPORTANCE_UNSPECIFIED);
    }

    public final String toString() {
        return DateTimeFormatter.f.a(this);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = b(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.b(j2, chronoUnit);
    }
}
