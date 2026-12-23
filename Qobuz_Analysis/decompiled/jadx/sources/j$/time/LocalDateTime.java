package j$.time;

import j$.time.chrono.ChronoLocalDateTime;
import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class LocalDateTime implements Temporal, j$.time.temporal.m, ChronoLocalDateTime<LocalDate>, Serializable {
    public static final LocalDateTime c = R(LocalDate.d, LocalTime.e);
    public static final LocalDateTime d = R(LocalDate.e, LocalTime.f);
    private static final long serialVersionUID = 6207766400415563566L;
    public final LocalDate a;
    public final LocalTime b;

    public LocalDateTime(LocalDate localDate, LocalTime localTime) {
        this.a = localDate;
        this.b = localTime;
    }

    public static LocalDateTime P(j$.time.temporal.l lVar) {
        if (lVar instanceof LocalDateTime) {
            return (LocalDateTime) lVar;
        }
        if (lVar instanceof ZonedDateTime) {
            return ((ZonedDateTime) lVar).a;
        }
        if (lVar instanceof OffsetDateTime) {
            return ((OffsetDateTime) lVar).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.Q(lVar), LocalTime.Q(lVar));
        } catch (b e) {
            g.h("Unable to obtain LocalDateTime from TemporalAccessor: ", lVar, lVar.getClass().getName(), e);
            return null;
        }
    }

    public static LocalDateTime R(LocalDate localDate, LocalTime localTime) {
        Objects.requireNonNull(localDate, "date");
        Objects.requireNonNull(localTime, "time");
        return new LocalDateTime(localDate, localTime);
    }

    public static LocalDateTime S(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.A(j2);
        return new LocalDateTime(LocalDate.Y(j$.com.android.tools.r8.a.T(j + zoneOffset.b, 86400L)), LocalTime.T((((int) j$.com.android.tools.r8.a.S(r5, 86400L)) * 1000000000) + j2));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new q((byte) 5, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) pVar).C() ? this.b.A(pVar) : this.a.A(pVar) : pVar.n(this);
    }

    @Override // j$.time.temporal.l
    public final Object C(f fVar) {
        return fVar == j$.time.temporal.q.f ? this.a : j$.com.android.tools.r8.a.t(this, fVar);
    }

    @Override // java.lang.Comparable
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return chronoLocalDateTime instanceof LocalDateTime ? O((LocalDateTime) chronoLocalDateTime) : j$.com.android.tools.r8.a.e(this, chronoLocalDateTime);
    }

    public final int O(LocalDateTime localDateTime) {
        int iO = this.a.O(localDateTime.a);
        return iO == 0 ? this.b.compareTo(localDateTime.b) : iO;
    }

    public final boolean Q(ChronoLocalDateTime chronoLocalDateTime) {
        if (chronoLocalDateTime instanceof LocalDateTime) {
            return O((LocalDateTime) chronoLocalDateTime) < 0;
        }
        long jB = this.a.B();
        long jB2 = chronoLocalDateTime.toLocalDate().B();
        if (jB >= jB2) {
            return jB == jB2 && this.b.a0() < chronoLocalDateTime.toLocalTime().a0();
        }
        return true;
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: T, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime b(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof ChronoUnit)) {
            return (LocalDateTime) rVar.h(this, j);
        }
        switch (h.a[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return V(this.a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime localDateTimeX = X(this.a.b0(j / 86400000000L), this.b);
                return localDateTimeX.V(localDateTimeX.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime localDateTimeX2 = X(this.a.b0(j / 86400000), this.b);
                return localDateTimeX2.V(localDateTimeX2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return U(j);
            case 5:
                return V(this.a, 0L, j, 0L, 0L);
            case 6:
                return V(this.a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime localDateTimeX3 = X(this.a.b0(j / 256), this.b);
                return localDateTimeX3.V(localDateTimeX3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return X(this.a.b(j, rVar), this.b);
        }
    }

    public final LocalDateTime U(long j) {
        return V(this.a, 0L, 0L, j, 0L);
    }

    public final LocalDateTime V(LocalDate localDate, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return X(localDate, localTime);
        }
        long j6 = j / 24;
        long jA0 = localTime.a0();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jA0;
        long jT = j$.com.android.tools.r8.a.T(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jS = j$.com.android.tools.r8.a.S(j7, 86400000000000L);
        return X(localDate.b0(jT), jS == jA0 ? this.b : LocalTime.T(jS));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: W, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (LocalDateTime) pVar.x(this, j);
        }
        boolean zC = ((j$.time.temporal.a) pVar).C();
        LocalDate localDate = this.a;
        return zC ? X(localDate, this.b.a(j, pVar)) : X(localDate.a(j, pVar), this.b);
    }

    public final LocalDateTime X(LocalDate localDate, LocalTime localTime) {
        return (this.a == localDate && this.b == localTime) ? this : new LocalDateTime(localDate, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    /* renamed from: atZone, reason: merged with bridge method [inline-methods] */
    public ZonedDateTime y(ZoneId zoneId) {
        return ZonedDateTime.P(this, zoneId, null);
    }

    @Override // j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar != null && pVar.h(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        return aVar.isDateBased() || aVar.C();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf  */
    @Override // j$.time.temporal.Temporal
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long d(Temporal temporal, j$.time.temporal.r rVar) {
        long jU;
        long j;
        LocalDateTime localDateTimeP = P(temporal);
        if (!(rVar instanceof ChronoUnit)) {
            return rVar.between(this, localDateTimeP);
        }
        ChronoUnit chronoUnit = (ChronoUnit) rVar;
        if (chronoUnit.compareTo(ChronoUnit.DAYS) >= 0) {
            LocalDate localDateB0 = localDateTimeP.a;
            LocalDate localDate = this.a;
            boolean z = false;
            if (localDate != null) {
                localDateB0.getClass();
                if (localDateB0.O(localDate) > 0) {
                    z = true;
                }
            } else if (localDateB0.B() > localDate.B()) {
            }
            if (z && localDateTimeP.b.compareTo(this.b) < 0) {
                localDateB0 = localDateB0.b0(-1L);
            } else if (localDateB0.U(this.a) && localDateTimeP.b.compareTo(this.b) > 0) {
                localDateB0 = localDateB0.b0(1L);
            }
            return this.a.d(localDateB0, rVar);
        }
        LocalDate localDate2 = this.a;
        LocalDate localDate3 = localDateTimeP.a;
        localDate2.getClass();
        long jB = localDate3.B() - localDate2.B();
        if (jB == 0) {
            return this.b.d(localDateTimeP.b, rVar);
        }
        long jA0 = localDateTimeP.b.a0() - this.b.a0();
        if (jB > 0) {
            jU = jB - 1;
            j = jA0 + 86400000000000L;
        } else {
            jU = jB + 1;
            j = jA0 - 86400000000000L;
        }
        switch (h.a[chronoUnit.ordinal()]) {
            case 1:
                jU = j$.com.android.tools.r8.a.U(jU, 86400000000000L);
                break;
            case 2:
                jU = j$.com.android.tools.r8.a.U(jU, 86400000000L);
                j /= 1000;
                break;
            case 3:
                jU = j$.com.android.tools.r8.a.U(jU, 86400000L);
                j /= 1000000;
                break;
            case 4:
                jU = j$.com.android.tools.r8.a.U(jU, 86400L);
                j /= 1000000000;
                break;
            case 5:
                jU = j$.com.android.tools.r8.a.U(jU, 1440L);
                j /= 60000000000L;
                break;
            case 6:
                jU = j$.com.android.tools.r8.a.U(jU, 24L);
                j /= 3600000000000L;
                break;
            case 7:
                jU = j$.com.android.tools.r8.a.U(jU, 2L);
                j /= 43200000000000L;
                break;
        }
        return j$.com.android.tools.r8.a.O(jU, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.a.equals(localDateTime.a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.a(this);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final Chronology getChronology() {
        return ((LocalDate) toLocalDate()).getChronology();
    }

    @Override // j$.time.temporal.l
    public final int h(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) pVar).C() ? this.b.h(pVar) : this.a.h(pVar) : j$.time.temporal.q.a(this, pVar);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return X(localDate, this.b);
    }

    @Override // j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.i(this);
        }
        if (!((j$.time.temporal.a) pVar).C()) {
            return this.a.j(pVar);
        }
        LocalTime localTime = this.b;
        localTime.getClass();
        return j$.time.temporal.q.d(localTime, pVar);
    }

    @Override // j$.time.temporal.m
    public final Temporal n(Temporal temporal) {
        return temporal.a(((LocalDate) toLocalDate()).B(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().a0(), j$.time.temporal.a.NANO_OF_DAY);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return j$.com.android.tools.r8.a.w(this, zoneOffset);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ Instant toInstant(ZoneOffset zoneOffset) {
        return j$.com.android.tools.r8.a.y(this, zoneOffset);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final j$.time.chrono.b toLocalDate() {
        return this.a;
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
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
