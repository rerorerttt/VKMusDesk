package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class t extends a implements Serializable {
    public static final t d = new t();
    private static final long serialVersionUID = 459996390165777884L;

    private t() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final b H(int i, int i2, int i3) {
        return new v(LocalDate.of(i, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final b J(Map map, j$.time.format.b0 b0Var) {
        return (v) super.J(map, b0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime K(Instant instant, ZoneId zoneId) {
        return j.P(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean N(long j) {
        return q.d.N(j);
    }

    @Override // j$.time.chrono.a
    public final b O(Map map, j$.time.format.b0 b0Var) {
        v vVarV;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        w wVarK = l != null ? w.k(p(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int iA = l2 != null ? p(aVar2).a(l2.longValue(), aVar2) : 0;
        if (wVarK == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && b0Var != j$.time.format.b0.STRICT) {
            w[] wVarArr = w.e;
            wVarK = ((w[]) Arrays.copyOf(wVarArr, wVarArr.length))[((w[]) Arrays.copyOf(wVarArr, wVarArr.length)).length - 1];
        }
        if (l2 != null && wVarK != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return new v(LocalDate.of((wVarK.b.getYear() + iA) - 1, 1, 1)).T(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar3)).longValue(), 1L), ChronoUnit.MONTHS).T(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar4)).longValue(), 1L), ChronoUnit.DAYS);
                    }
                    int iA2 = p(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int iA3 = p(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (b0Var != j$.time.format.b0.SMART) {
                        LocalDate localDate = v.d;
                        Objects.requireNonNull(wVarK, "era");
                        LocalDate localDateOf = LocalDate.of((wVarK.b.getYear() + iA) - 1, iA2, iA3);
                        if (!localDateOf.U(wVarK.b) && wVarK == w.f(localDateOf)) {
                            return new v(wVarK, iA, localDateOf);
                        }
                        j$.time.g.k("year, month, and day not valid for Era");
                        return null;
                    }
                    if (iA < 1) {
                        j$.time.g.d("Invalid YearOfEra: ", iA);
                        return null;
                    }
                    int year = (wVarK.b.getYear() + iA) - 1;
                    try {
                        vVarV = new v(LocalDate.of(year, iA2, iA3));
                    } catch (j$.time.b unused) {
                        vVarV = new v(LocalDate.of(year, iA2, 1)).V(new j$.time.f(3));
                    }
                    if (vVarV.b == wVarK || j$.time.temporal.q.a(vVarV, j$.time.temporal.a.YEAR_OF_ERA) <= 1 || iA <= 1) {
                        return vVarV;
                    }
                    throw new j$.time.b("Invalid YearOfEra for Era: " + wVarK + " " + iA);
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (b0Var == j$.time.format.b0.LENIENT) {
                    return new v(LocalDate.Z((wVarK.b.getYear() + iA) - 1, 1)).T(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar5)).longValue(), 1L), ChronoUnit.DAYS);
                }
                int iA4 = p(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                LocalDate localDate2 = v.d;
                Objects.requireNonNull(wVarK, "era");
                LocalDate localDate3 = wVarK.b;
                LocalDate localDateZ = iA == 1 ? LocalDate.Z(localDate3.getYear(), (wVarK.b.S() + iA4) - 1) : LocalDate.Z((localDate3.getYear() + iA) - 1, iA4);
                if (!localDateZ.U(wVarK.b) && wVarK == w.f(localDateZ)) {
                    return new v(wVarK, iA, localDateZ);
                }
                j$.time.g.k("Invalid parameters");
            }
        }
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final b f(long j) {
        return new v(LocalDate.Y(j));
    }

    @Override // j$.time.chrono.Chronology
    public final String g() {
        return "Japanese";
    }

    @Override // j$.time.chrono.a
    public final b i() {
        return new v(LocalDate.Q(LocalDate.X(Clock.b())));
    }

    @Override // j$.time.chrono.Chronology
    public final String k() {
        return "japanese";
    }

    @Override // j$.time.chrono.Chronology
    public final b m(int i, int i2) {
        return new v(LocalDate.Z(i, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.t p(j$.time.temporal.a aVar) {
        switch (s.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.g.b(aVar, "Unsupported field: ");
                return null;
            case 5:
                w[] wVarArr = w.e;
                int year = wVarArr[wVarArr.length - 1].b.getYear();
                int year2 = 1000000000 - wVarArr[wVarArr.length - 1].b.getYear();
                int year3 = wVarArr[0].b.getYear();
                int i = 1;
                while (true) {
                    w[] wVarArr2 = w.e;
                    if (i >= wVarArr2.length) {
                        return j$.time.temporal.t.g(1L, year2, 999999999 - year);
                    }
                    w wVar = wVarArr2[i];
                    year2 = Math.min(year2, (wVar.b.getYear() - year3) + 1);
                    year3 = wVar.b.getYear();
                    i++;
                }
            case 6:
                w wVar2 = w.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (w wVar3 : w.e) {
                    long jMin2 = Math.min(jMin, (wVar3.b.L() - wVar3.b.S()) + 1);
                    jMin = wVar3.g() != null ? Math.min(jMin2, wVar3.g().b.S() - 1) : jMin2;
                }
                return j$.time.temporal.t.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.t.f(v.d.getYear(), 999999999L);
            case 8:
                long j2 = w.d.a;
                w[] wVarArr3 = w.e;
                return j$.time.temporal.t.f(j2, wVarArr3[wVarArr3.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.Chronology
    public final List r() {
        w[] wVarArr = w.e;
        return j$.com.android.tools.r8.a.P((w[]) Arrays.copyOf(wVarArr, wVarArr.length));
    }

    @Override // j$.time.chrono.Chronology
    public final k s(int i) {
        return w.k(i);
    }

    @Override // j$.time.chrono.Chronology
    public final int u(k kVar, int i) {
        if (!(kVar instanceof w)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        w wVar = (w) kVar;
        int year = (wVar.b.getYear() + i) - 1;
        if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= wVar.b.getYear() && kVar == w.f(LocalDate.of(year, 1, 1)))) {
            return year;
        }
        j$.time.g.k("Invalid yearOfEra value");
        return 0;
    }

    public Object writeReplace() {
        return new c0((byte) 1, this);
    }

    @Override // j$.time.chrono.Chronology
    public final b z(j$.time.temporal.l lVar) {
        return lVar instanceof v ? (v) lVar : new v(LocalDate.Q(lVar));
    }
}
