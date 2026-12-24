package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.Month;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class q extends a implements Serializable {
    public static final q d = new q();
    private static final long serialVersionUID = -1440403870442975015L;

    private q() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final void A(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (b0Var != j$.time.format.b0.LENIENT) {
                aVar.A(l.longValue());
            }
            a.h(map, j$.time.temporal.a.MONTH_OF_YEAR, ((int) j$.com.android.tools.r8.a.S(l.longValue(), 12L)) + 1);
            a.h(map, j$.time.temporal.a.YEAR, j$.com.android.tools.r8.a.T(l.longValue(), 12L));
        }
    }

    @Override // j$.time.chrono.a
    public final b C(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int iA = aVar.b.a(((Long) map.remove(aVar)).longValue(), aVar);
        boolean z = true;
        if (b0Var == j$.time.format.b0.LENIENT) {
            return LocalDate.of(iA, 1, 1).plusMonths(j$.com.android.tools.r8.a.V(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L)).b0(j$.com.android.tools.r8.a.V(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L));
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int iA2 = aVar2.b.a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int iA3 = aVar3.b.a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (b0Var == j$.time.format.b0.SMART) {
            if (iA2 == 4 || iA2 == 6 || iA2 == 9 || iA2 == 11) {
                iA3 = Math.min(iA3, 30);
            } else if (iA2 == 2) {
                Month month = Month.FEBRUARY;
                long j = iA;
                int i = j$.time.s.b;
                if ((3 & j) != 0 || (j % 100 == 0 && j % 400 != 0)) {
                    z = false;
                }
                iA3 = Math.min(iA3, month.P(z));
            }
        }
        return LocalDate.of(iA, iA2, iA3);
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final ChronoLocalDateTime E(j$.time.temporal.l lVar) {
        return LocalDateTime.P(lVar);
    }

    @Override // j$.time.chrono.Chronology
    public final b H(int i, int i2, int i3) {
        return LocalDate.of(i, i2, i3);
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final b J(Map map, j$.time.format.b0 b0Var) {
        return (LocalDate) super.J(map, b0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime K(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.n(instant.a, instant.b, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean N(long j) {
        if ((3 & j) == 0) {
            return j % 100 != 0 || j % 400 == 0;
        }
        return false;
    }

    @Override // j$.time.chrono.a
    public final b O(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (b0Var != j$.time.format.b0.LENIENT) {
                aVar.A(l.longValue());
            }
            Long l2 = (Long) map.remove(j$.time.temporal.a.ERA);
            if (l2 == null) {
                j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
                Long l3 = (Long) map.get(aVar2);
                if (b0Var != j$.time.format.b0.STRICT) {
                    a.h(map, aVar2, (l3 == null || l3.longValue() > 0) ? l.longValue() : j$.com.android.tools.r8.a.V(1L, l.longValue()));
                } else if (l3 != null) {
                    long jLongValue = l3.longValue();
                    long jLongValue2 = l.longValue();
                    if (jLongValue <= 0) {
                        jLongValue2 = j$.com.android.tools.r8.a.V(1L, jLongValue2);
                    }
                    a.h(map, aVar2, jLongValue2);
                } else {
                    map.put(aVar, l);
                }
            } else if (l2.longValue() == 1) {
                a.h(map, j$.time.temporal.a.YEAR, l.longValue());
            } else {
                if (l2.longValue() != 0) {
                    j$.time.g.j(l2, "Invalid value for era: ");
                    return null;
                }
                a.h(map, j$.time.temporal.a.YEAR, j$.com.android.tools.r8.a.V(1L, l.longValue()));
            }
        } else {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.ERA;
            if (map.containsKey(aVar3)) {
                aVar3.A(((Long) map.get(aVar3)).longValue());
            }
        }
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final b f(long j) {
        return LocalDate.Y(j);
    }

    @Override // j$.time.chrono.Chronology
    public final String g() {
        return "ISO";
    }

    @Override // j$.time.chrono.a
    public final b i() {
        j$.time.a aVarB = Clock.b();
        Objects.requireNonNull(aVarB, "clock");
        return LocalDate.Q(LocalDate.X(aVarB));
    }

    @Override // j$.time.chrono.Chronology
    public final String k() {
        return "iso8601";
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final ChronoZonedDateTime l(j$.time.temporal.l lVar) {
        return ZonedDateTime.O(lVar);
    }

    @Override // j$.time.chrono.Chronology
    public final b m(int i, int i2) {
        return LocalDate.Z(i, i2);
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.t p(j$.time.temporal.a aVar) {
        return aVar.b;
    }

    @Override // j$.time.chrono.Chronology
    public final List r() {
        return j$.com.android.tools.r8.a.P(r.values());
    }

    @Override // j$.time.chrono.Chronology
    public final k s(int i) {
        if (i == 0) {
            return r.BCE;
        }
        if (i == 1) {
            return r.CE;
        }
        j$.time.g.d("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final int u(k kVar, int i) {
        if (kVar instanceof r) {
            return kVar == r.CE ? i : 1 - i;
        }
        throw new ClassCastException("Era must be IsoEra");
    }

    public Object writeReplace() {
        return new c0((byte) 1, this);
    }

    @Override // j$.time.chrono.Chronology
    public final b z(j$.time.temporal.l lVar) {
        return LocalDate.Q(lVar);
    }
}
