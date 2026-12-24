package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f implements ChronoLocalDateTime, Temporal, j$.time.temporal.m, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient LocalTime b;

    public f(b bVar, LocalTime localTime) {
        Objects.requireNonNull(bVar, "date");
        Objects.requireNonNull(localTime, "time");
        this.a = bVar;
        this.b = localTime;
    }

    public static f O(Chronology chronology, Temporal temporal) {
        f fVar = (f) temporal;
        if (chronology.equals(fVar.a.getChronology())) {
            return fVar;
        }
        j$.time.g.f("Chronology mismatch, required: ", chronology.g(), fVar.a.getChronology().g());
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 2, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) pVar).C() ? this.b.A(pVar) : this.a.A(pVar) : pVar.n(this);
    }

    @Override // j$.time.temporal.l
    public final /* synthetic */ Object C(j$.time.f fVar) {
        return j$.com.android.tools.r8.a.t(this, fVar);
    }

    @Override // java.lang.Comparable
    /* renamed from: G */
    public final /* synthetic */ int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return j$.com.android.tools.r8.a.e(this, chronoLocalDateTime);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final f b(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof ChronoUnit)) {
            return O(this.a.getChronology(), rVar.h(this, j));
        }
        switch (e.a[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return Q(this.a, 0L, 0L, 0L, j);
            case 2:
                f fVarS = S(this.a.b(j / 86400000000L, (j$.time.temporal.r) ChronoUnit.DAYS), this.b);
                return fVarS.Q(fVarS.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                f fVarS2 = S(this.a.b(j / 86400000, (j$.time.temporal.r) ChronoUnit.DAYS), this.b);
                return fVarS2.Q(fVarS2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return Q(this.a, 0L, 0L, j, 0L);
            case 5:
                return Q(this.a, 0L, j, 0L, 0L);
            case 6:
                return Q(this.a, j, 0L, 0L, 0L);
            case 7:
                f fVarS3 = S(this.a.b(j / 256, (j$.time.temporal.r) ChronoUnit.DAYS), this.b);
                return fVarS3.Q(fVarS3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return S(this.a.b(j, rVar), this.b);
        }
    }

    public final f Q(b bVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return S(bVar, localTime);
        }
        long j6 = j / 24;
        long jA0 = localTime.a0();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jA0;
        long jT = j$.com.android.tools.r8.a.T(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jS = j$.com.android.tools.r8.a.S(j7, 86400000000000L);
        return S(bVar.b(jT, (j$.time.temporal.r) ChronoUnit.DAYS), jS == jA0 ? this.b : LocalTime.T(jS));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: R, reason: merged with bridge method [inline-methods] */
    public final f a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return O(this.a.getChronology(), pVar.x(this, j));
        }
        boolean zC = ((j$.time.temporal.a) pVar).C();
        b bVar = this.a;
        return zC ? S(bVar, this.b.a(j, pVar)) : S(bVar.a(j, pVar), this.b);
    }

    public final f S(Temporal temporal, LocalTime localTime) {
        b bVar = this.a;
        return (bVar == temporal && this.b == localTime) ? this : new f(d.O(bVar.getChronology(), temporal), localTime);
    }

    @Override // j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar != null && pVar.h(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        return aVar.isDateBased() || aVar.C();
    }

    @Override // j$.time.temporal.Temporal
    public final long d(Temporal temporal, j$.time.temporal.r rVar) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoLocalDateTime chronoLocalDateTimeE = this.a.getChronology().E(temporal);
        if (!(rVar instanceof ChronoUnit)) {
            Objects.requireNonNull(rVar, "unit");
            return rVar.between(this, chronoLocalDateTimeE);
        }
        ChronoUnit chronoUnit = (ChronoUnit) rVar;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        if (chronoUnit.compareTo(chronoUnit2) >= 0) {
            b localDate = chronoLocalDateTimeE.toLocalDate();
            if (chronoLocalDateTimeE.toLocalTime().compareTo(this.b) < 0) {
                localDate = localDate.x(1L, chronoUnit2);
            }
            return this.a.d(localDate, rVar);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        long jA = chronoLocalDateTimeE.A(aVar) - this.a.A(aVar);
        switch (e.a[chronoUnit.ordinal()]) {
            case 1:
                jA = j$.com.android.tools.r8.a.U(jA, 86400000000000L);
                break;
            case 2:
                jA = j$.com.android.tools.r8.a.U(jA, 86400000000L);
                break;
            case 3:
                jA = j$.com.android.tools.r8.a.U(jA, 86400000L);
                break;
            case 4:
                jA = j$.com.android.tools.r8.a.U(jA, 86400L);
                break;
            case 5:
                jA = j$.com.android.tools.r8.a.U(jA, 1440L);
                break;
            case 6:
                jA = j$.com.android.tools.r8.a.U(jA, 24L);
                break;
            case 7:
                jA = j$.com.android.tools.r8.a.U(jA, 2L);
                break;
        }
        return j$.com.android.tools.r8.a.O(jA, this.b.d(chronoLocalDateTimeE.toLocalTime(), rVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoLocalDateTime) && j$.com.android.tools.r8.a.e(this, (ChronoLocalDateTime) obj) == 0;
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final Chronology getChronology() {
        return this.a.getChronology();
    }

    @Override // j$.time.temporal.l
    public final int h(j$.time.temporal.p pVar) {
        return pVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) pVar).C() ? this.b.h(pVar) : this.a.h(pVar) : j(pVar).a(A(pVar), pVar);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return S(localDate, this.b);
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
        return temporal.a(toLocalDate().B(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().a0(), j$.time.temporal.a.NANO_OF_DAY);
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
    public final b toLocalDate() {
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
        return O(this.a.getChronology(), j$.time.temporal.q.b(this, j, chronoUnit));
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final ChronoZonedDateTime y(ZoneId zoneId) {
        return j.O(zoneId, null, this);
    }
}
