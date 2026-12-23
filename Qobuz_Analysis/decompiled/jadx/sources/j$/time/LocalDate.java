package j$.time;

import defpackage.fxb;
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
public final class LocalDate implements Temporal, j$.time.temporal.m, j$.time.chrono.b, Serializable {
    public static final LocalDate d = of(-999999999, 1, 1);
    public static final LocalDate e = of(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;
    public final int a;
    public final short b;
    public final short c;

    static {
        of(1970, 1, 1);
    }

    public LocalDate(int i, int i2, int i3) {
        this.a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    public static LocalDate P(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else if (j$.time.chrono.q.d.N(i)) {
                i4 = 29;
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    g.e("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new b("Invalid date '" + Month.R(i2).name() + " " + i3 + "'");
            }
        }
        return new LocalDate(i, i2, i3);
    }

    public static LocalDate Q(j$.time.temporal.l lVar) {
        Objects.requireNonNull(lVar, "temporal");
        LocalDate localDate = (LocalDate) lVar.C(j$.time.temporal.q.f);
        if (localDate != null) {
            return localDate;
        }
        g.g("Unable to obtain LocalDate from TemporalAccessor: ", lVar, " of type ", lVar.getClass().getName());
        return null;
    }

    public static LocalDate X(a aVar) {
        Objects.requireNonNull(aVar, "clock");
        Instant instantA = aVar.a();
        ZoneId zoneId = aVar.a;
        Objects.requireNonNull(instantA, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return Y(j$.com.android.tools.r8.a.T(instantA.a + zoneId.P().d(instantA).b, 86400L));
    }

    public static LocalDate Y(long j) {
        long j2;
        j$.time.temporal.a.EPOCH_DAY.A(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + (i2 / 10);
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new LocalDate(aVar.b.a(j7, aVar), i3, i4);
    }

    public static LocalDate Z(int i, int i2) {
        long j = i;
        j$.time.temporal.a.YEAR.A(j);
        j$.time.temporal.a.DAY_OF_YEAR.A(i2);
        boolean zN = j$.time.chrono.q.d.N(j);
        if (i2 == 366 && !zN) {
            g.e("Invalid date 'DayOfYear 366' as '", i, "' is not a leap year");
            return null;
        }
        Month monthR = Month.R(((i2 - 1) / 31) + 1);
        if (i2 > (monthR.P(zN) + monthR.O(zN)) - 1) {
            monthR = Month.a[(monthR.ordinal() + 13) % 12];
        }
        return new LocalDate(i, monthR.getValue(), (i2 - monthR.O(zN)) + 1);
    }

    public static LocalDate e0(int i, int i2, int i3) {
        if (i2 == 2) {
            i3 = Math.min(i3, j$.time.chrono.q.d.N((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new LocalDate(i, i2, i3);
    }

    public static LocalDate now() {
        return X(Clock.b());
    }

    public static LocalDate of(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.A(i);
        j$.time.temporal.a.MONTH_OF_YEAR.A(i2);
        j$.time.temporal.a.DAY_OF_MONTH.A(i3);
        return P(i, i2, i3);
    }

    public static LocalDate parse(CharSequence charSequence, DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return (LocalDate) dateTimeFormatter.b(charSequence, new f(0));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new q((byte) 3, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? pVar == j$.time.temporal.a.EPOCH_DAY ? B() : pVar == j$.time.temporal.a.PROLEPTIC_MONTH ? T() : R(pVar) : pVar.n(this);
    }

    @Override // j$.time.chrono.b
    public final long B() {
        long j = this.a;
        long j2 = this.b;
        long j3 = 365 * j;
        long j4 = (((367 * j2) - 362) / 12) + (j >= 0 ? ((j + 399) / 400) + (((3 + j) / 4) - ((99 + j) / 100)) + j3 : j3 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + (this.c - 1);
        if (j2 > 2) {
            j4 = !o() ? j4 - 2 : j4 - 1;
        }
        return j4 - 719528;
    }

    @Override // j$.time.temporal.l
    public final Object C(f fVar) {
        return fVar == j$.time.temporal.q.f ? this : j$.com.android.tools.r8.a.s(this, fVar);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.k F() {
        return getYear() >= 1 ? j$.time.chrono.r.CE : j$.time.chrono.r.BCE;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b I(j$.time.temporal.o oVar) {
        if (oVar != null) {
            p pVar = (p) oVar;
            return plusMonths((pVar.a * 12) + pVar.b).b0(pVar.c);
        }
        Objects.requireNonNull(oVar, "amountToAdd");
        return (LocalDate) ((p) oVar).h(this);
    }

    @Override // j$.time.chrono.b
    public final int L() {
        return o() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        return bVar instanceof LocalDate ? O((LocalDate) bVar) : j$.com.android.tools.r8.a.d(this, bVar);
    }

    public final int O(LocalDate localDate) {
        int i = this.a - localDate.a;
        return (i == 0 && (i = this.b - localDate.b) == 0) ? this.c - localDate.c : i;
    }

    public final int R(j$.time.temporal.p pVar) {
        switch (e.a[((j$.time.temporal.a) pVar).ordinal()]) {
            case 1:
                return this.c;
            case 2:
                return S();
            case 3:
                return ((this.c - 1) / 7) + 1;
            case 4:
                int i = this.a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return getDayOfWeek().getValue();
            case 6:
                return ((this.c - 1) % 7) + 1;
            case 7:
                return ((S() - 1) % 7) + 1;
            case 8:
                throw new j$.time.temporal.s("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((S() - 1) / 7) + 1;
            case 10:
                return this.b;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                throw new j$.time.temporal.s("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return this.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return this.a >= 1 ? 1 : 0;
            default:
                throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
        }
    }

    public final int S() {
        return (getMonth().O(o()) + this.c) - 1;
    }

    public final long T() {
        return ((this.a * 12) + this.b) - 1;
    }

    public final boolean U(j$.time.chrono.b bVar) {
        return bVar instanceof LocalDate ? O((LocalDate) bVar) < 0 : B() < bVar.B();
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: V, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final LocalDate x(long j, j$.time.temporal.r rVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = b(Long.MAX_VALUE, rVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.b(j2, rVar);
    }

    public final long W(LocalDate localDate) {
        return (((localDate.T() * 32) + localDate.getDayOfMonth()) - ((T() * 32) + getDayOfMonth())) / 32;
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final LocalDate b(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof ChronoUnit)) {
            return (LocalDate) rVar.h(this, j);
        }
        switch (e.b[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return b0(j);
            case 2:
                return c0(j);
            case 3:
                return plusMonths(j);
            case 4:
                return d0(j);
            case 5:
                return d0(j$.com.android.tools.r8.a.U(j, 10L));
            case 6:
                return d0(j$.com.android.tools.r8.a.U(j, 100L));
            case 7:
                return d0(j$.com.android.tools.r8.a.U(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.com.android.tools.r8.a.O(A(aVar), j), aVar);
            default:
                g.b(rVar, "Unsupported unit: ");
                return null;
        }
    }

    public ZonedDateTime atStartOfDay(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        LocalDateTime localDateTimeD = D(LocalTime.MIDNIGHT);
        if (!(zoneId instanceof ZoneOffset)) {
            Object objE = zoneId.P().e(localDateTimeD);
            j$.time.zone.b bVar = objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null;
            if (bVar != null && bVar.h()) {
                localDateTimeD = bVar.b.U(bVar.d.b - bVar.c.b);
            }
        }
        return ZonedDateTime.P(localDateTimeD, zoneId, null);
    }

    @Override // j$.time.chrono.b
    /* renamed from: atTime, reason: merged with bridge method [inline-methods] */
    public LocalDateTime D(LocalTime localTime) {
        return LocalDateTime.R(this, localTime);
    }

    public final LocalDate b0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.c + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new LocalDate(this.a, this.b, (int) j2);
            }
            if (j2 <= 59) {
                long jLengthOfMonth = lengthOfMonth();
                if (j2 <= jLengthOfMonth) {
                    return new LocalDate(this.a, this.b, (int) j2);
                }
                short s = this.b;
                if (s < 12) {
                    return new LocalDate(this.a, s + 1, (int) (j2 - jLengthOfMonth));
                }
                j$.time.temporal.a.YEAR.A(this.a + 1);
                return new LocalDate(this.a + 1, 1, (int) (j2 - jLengthOfMonth));
            }
        }
        return Y(j$.com.android.tools.r8.a.O(B(), j));
    }

    @Override // j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        return j$.com.android.tools.r8.a.q(this, pVar);
    }

    public final LocalDate c0(long j) {
        return b0(j$.com.android.tools.r8.a.U(j, 7L));
    }

    @Override // j$.time.temporal.Temporal
    public final long d(Temporal temporal, j$.time.temporal.r rVar) {
        LocalDate localDateQ = Q(temporal);
        if (!(rVar instanceof ChronoUnit)) {
            return rVar.between(this, localDateQ);
        }
        switch (e.b[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return localDateQ.B() - B();
            case 2:
                return (localDateQ.B() - B()) / 7;
            case 3:
                return W(localDateQ);
            case 4:
                return W(localDateQ) / 12;
            case 5:
                return W(localDateQ) / 120;
            case 6:
                return W(localDateQ) / 1200;
            case 7:
                return W(localDateQ) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return localDateQ.A(aVar) - A(aVar);
            default:
                g.b(rVar, "Unsupported unit: ");
                return 0L;
        }
    }

    public final LocalDate d0(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return e0(aVar.b.a(this.a + j, aVar), this.b, this.c);
    }

    @Override // j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LocalDate) && O((LocalDate) obj) == 0;
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: f0, reason: merged with bridge method [inline-methods] */
    public final LocalDate a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (LocalDate) pVar.x(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        aVar.A(j);
        switch (e.a[aVar.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.c != i) {
                    return of(this.a, this.b, i);
                }
                return this;
            case 2:
                int i2 = (int) j;
                if (S() != i2) {
                    return Z(this.a, i2);
                }
                return this;
            case 3:
                return c0(j - A(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH));
            case 4:
                if (this.a < 1) {
                    j = 1 - j;
                }
                return h0((int) j);
            case 5:
                return b0(j - getDayOfWeek().getValue());
            case 6:
                return b0(j - A(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return b0(j - A(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return Y(j);
            case 9:
                return c0(j - A(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR));
            case 10:
                int i3 = (int) j;
                if (this.b != i3) {
                    j$.time.temporal.a.MONTH_OF_YEAR.A(i3);
                    return e0(this.a, i3, this.c);
                }
                return this;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return plusMonths(j - T());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return h0((int) j);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (A(j$.time.temporal.a.ERA) != j) {
                    return h0(1 - this.a);
                }
                return this;
            default:
                throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
        }
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.a(this);
    }

    @Override // j$.time.chrono.b
    /* renamed from: g0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final LocalDate w(j$.time.temporal.m mVar) {
        return mVar instanceof LocalDate ? (LocalDate) mVar : (LocalDate) mVar.n(this);
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return j$.time.chrono.q.d;
    }

    public int getDayOfMonth() {
        return this.c;
    }

    public DayOfWeek getDayOfWeek() {
        return DayOfWeek.O(((int) j$.com.android.tools.r8.a.S(B() + 3, 7L)) + 1);
    }

    public Month getMonth() {
        return Month.R(this.b);
    }

    public int getMonthValue() {
        return this.b;
    }

    public int getYear() {
        return this.a;
    }

    @Override // j$.time.temporal.l
    public final int h(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? R(pVar) : j$.time.temporal.q.a(this, pVar);
    }

    public final LocalDate h0(int i) {
        if (this.a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.A(i);
        return e0(i, this.b, this.c);
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.a;
        return (i & (-2048)) ^ (((i << 11) + (this.b << 6)) + this.c);
    }

    @Override // j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.i(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        if (!aVar.isDateBased()) {
            throw new j$.time.temporal.s(c.a("Unsupported field: ", pVar));
        }
        int i = e.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.t.f(1L, lengthOfMonth());
        }
        if (i == 2) {
            return j$.time.temporal.t.f(1L, L());
        }
        if (i != 3) {
            return i != 4 ? aVar.b : getYear() <= 0 ? j$.time.temporal.t.f(1L, 1000000000L) : j$.time.temporal.t.f(1L, 999999999L);
        }
        return j$.time.temporal.t.f(1L, (getMonth() != Month.FEBRUARY || o()) ? 5L : 4L);
    }

    public int lengthOfMonth() {
        short s = this.b;
        return s != 2 ? (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31 : o() ? 29 : 28;
    }

    public LocalDate minusYears(long j) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d0(Long.MAX_VALUE);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d0(j2);
    }

    @Override // j$.time.temporal.m
    public final Temporal n(Temporal temporal) {
        return j$.com.android.tools.r8.a.a(this, temporal);
    }

    @Override // j$.time.chrono.b
    public final boolean o() {
        return j$.time.chrono.q.d.N(this.a);
    }

    public LocalDate plusMonths(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.a * 12) + (this.b - 1) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return e0(aVar.b.a(j$.com.android.tools.r8.a.T(j2, 12L), aVar), ((int) j$.com.android.tools.r8.a.S(j2, 12L)) + 1, this.c);
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        int i = this.a;
        short s = this.b;
        short s2 = this.c;
        int iAbs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (iAbs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    public LocalDateTime atStartOfDay() {
        return LocalDateTime.R(this, LocalTime.MIDNIGHT);
    }
}
