package j$.time.chrono;

import j$.time.DayOfWeek;
import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class a implements Chronology {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final Locale c = new Locale("ja", "JP", "JP");

    public static void h(Map map, j$.time.temporal.a aVar, long j) {
        Long l = (Long) map.get(aVar);
        if (l == null || l.longValue() == j) {
            map.put(aVar, Long.valueOf(j));
            return;
        }
        throw new j$.time.b("Conflict found: " + aVar + " " + l + " differs from " + aVar + " " + j);
    }

    public static boolean j() {
        if (a.get("ISO") != null) {
            return false;
        }
        m mVar = m.m;
        mVar.getClass();
        n(mVar, "Hijrah-umalqura");
        t tVar = t.d;
        tVar.getClass();
        n(tVar, "Japanese");
        y yVar = y.d;
        yVar.getClass();
        n(yVar, "Minguo");
        e0 e0Var = e0.d;
        e0Var.getClass();
        n(e0Var, "ThaiBuddhist");
        try {
            for (a aVar : Arrays.asList(new a[0])) {
                if (!aVar.g().equals("ISO")) {
                    n(aVar, aVar.g());
                }
            }
            q qVar = q.d;
            qVar.getClass();
            n(qVar, "ISO");
            return true;
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static Chronology n(Chronology chronology, String str) {
        String strK;
        Chronology chronology2 = (Chronology) a.putIfAbsent(str, chronology);
        if (chronology2 == null && (strK = chronology.k()) != null) {
            b.putIfAbsent(strK, chronology);
        }
        return chronology2;
    }

    public static b x(b bVar, long j, long j2, long j3) {
        long j4;
        b bVarB = bVar.b(j, (j$.time.temporal.r) ChronoUnit.MONTHS);
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        b bVarB2 = bVarB.b(j2, (j$.time.temporal.r) chronoUnit);
        if (j3 <= 7) {
            if (j3 < 1) {
                bVarB2 = bVarB2.b(j$.com.android.tools.r8.a.V(j3, 7L) / 7, (j$.time.temporal.r) chronoUnit);
                j4 = (j3 + 6) % 7;
            }
            return bVarB2.w(new j$.time.temporal.n(DayOfWeek.O((int) j3).getValue(), 0));
        }
        long j5 = j3 - 1;
        bVarB2 = bVarB2.b(j5 / 7, (j$.time.temporal.r) chronoUnit);
        j4 = j5 % 7;
        j3 = j4 + 1;
        return bVarB2.w(new j$.time.temporal.n(DayOfWeek.O((int) j3).getValue(), 0));
    }

    public void A(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (b0Var != j$.time.format.b0.LENIENT) {
                aVar.A(l.longValue());
            }
            b bVarA = i().a(1L, (j$.time.temporal.p) j$.time.temporal.a.DAY_OF_MONTH).a(l.longValue(), (j$.time.temporal.p) aVar);
            h(map, j$.time.temporal.a.MONTH_OF_YEAR, bVarA.h(r6));
            h(map, j$.time.temporal.a.YEAR, bVarA.h(r6));
        }
    }

    public b C(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int iA = p(aVar).a(((Long) map.remove(aVar)).longValue(), aVar);
        if (b0Var == j$.time.format.b0.LENIENT) {
            long jV = j$.com.android.tools.r8.a.V(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L);
            return H(iA, 1, 1).b(jV, (j$.time.temporal.r) ChronoUnit.MONTHS).b(j$.com.android.tools.r8.a.V(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.DAYS);
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int iA2 = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int iA3 = p(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (b0Var != j$.time.format.b0.SMART) {
            return H(iA, iA2, iA3);
        }
        try {
            return H(iA, iA2, iA3);
        } catch (j$.time.b unused) {
            return this.H(iA, iA2, 1).w(new j$.time.f(3));
        }
    }

    @Override // j$.time.chrono.Chronology
    public ChronoLocalDateTime E(j$.time.temporal.l lVar) {
        try {
            return z(lVar).D(LocalTime.Q(lVar));
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + lVar.getClass(), e);
        }
    }

    @Override // j$.time.chrono.Chronology
    public b J(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        if (map.containsKey(aVar)) {
            return f(((Long) map.remove(aVar)).longValue());
        }
        A(map, b0Var);
        b bVarO = O(map, b0Var);
        if (bVarO != null) {
            return bVarO;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar2)) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                if (map.containsKey(j$.time.temporal.a.DAY_OF_MONTH)) {
                    return C(map, b0Var);
                }
                j$.time.temporal.a aVar4 = j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    j$.time.temporal.a aVar5 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                    if (map.containsKey(aVar5)) {
                        int iA = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (b0Var == j$.time.format.b0.LENIENT) {
                            long jV = j$.com.android.tools.r8.a.V(((Long) map.remove(aVar3)).longValue(), 1L);
                            return H(iA, 1, 1).b(jV, (j$.time.temporal.r) ChronoUnit.MONTHS).b(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar4)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.WEEKS).b(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar5)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.DAYS);
                        }
                        int iA2 = p(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        int iA3 = p(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                        b bVarB = H(iA, iA2, 1).b((p(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5) - 1) + ((iA3 - 1) * 7), (j$.time.temporal.r) ChronoUnit.DAYS);
                        if (b0Var != j$.time.format.b0.STRICT || bVarB.h(aVar3) == iA2) {
                            return bVarB;
                        }
                        j$.time.g.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    j$.time.temporal.a aVar6 = j$.time.temporal.a.DAY_OF_WEEK;
                    if (map.containsKey(aVar6)) {
                        int iA4 = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (b0Var == j$.time.format.b0.LENIENT) {
                            return x(H(iA4, 1, 1), j$.com.android.tools.r8.a.V(((Long) map.remove(aVar3)).longValue(), 1L), j$.com.android.tools.r8.a.V(((Long) map.remove(aVar4)).longValue(), 1L), j$.com.android.tools.r8.a.V(((Long) map.remove(aVar6)).longValue(), 1L));
                        }
                        int iA5 = p(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        b bVarW = H(iA4, iA5, 1).b((p(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7, (j$.time.temporal.r) ChronoUnit.DAYS).w(new j$.time.temporal.n(DayOfWeek.O(p(aVar6).a(((Long) map.remove(aVar6)).longValue(), aVar6)).getValue(), 0));
                        if (b0Var != j$.time.format.b0.STRICT || bVarW.h(aVar3) == iA5) {
                            return bVarW;
                        }
                        j$.time.g.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                }
            }
            j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar7)) {
                int iA6 = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                if (b0Var != j$.time.format.b0.LENIENT) {
                    return m(iA6, p(aVar7).a(((Long) map.remove(aVar7)).longValue(), aVar7));
                }
                return m(iA6, 1).b(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar7)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.DAYS);
            }
            j$.time.temporal.a aVar8 = j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR;
            if (map.containsKey(aVar8)) {
                j$.time.temporal.a aVar9 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
                if (map.containsKey(aVar9)) {
                    int iA7 = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return m(iA7, 1).b(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar8)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.WEEKS).b(j$.com.android.tools.r8.a.V(((Long) map.remove(aVar9)).longValue(), 1L), (j$.time.temporal.r) ChronoUnit.DAYS);
                    }
                    int iA8 = p(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8);
                    b bVarB2 = m(iA7, 1).b((p(aVar9).a(((Long) map.remove(aVar9)).longValue(), aVar9) - 1) + ((iA8 - 1) * 7), (j$.time.temporal.r) ChronoUnit.DAYS);
                    if (b0Var != j$.time.format.b0.STRICT || bVarB2.h(aVar2) == iA7) {
                        return bVarB2;
                    }
                    j$.time.g.k("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
                j$.time.temporal.a aVar10 = j$.time.temporal.a.DAY_OF_WEEK;
                if (map.containsKey(aVar10)) {
                    int iA9 = p(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return x(m(iA9, 1), 0L, j$.com.android.tools.r8.a.V(((Long) map.remove(aVar8)).longValue(), 1L), j$.com.android.tools.r8.a.V(((Long) map.remove(aVar10)).longValue(), 1L));
                    }
                    b bVarW2 = m(iA9, 1).b((p(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7, (j$.time.temporal.r) ChronoUnit.DAYS).w(new j$.time.temporal.n(DayOfWeek.O(p(aVar10).a(((Long) map.remove(aVar10)).longValue(), aVar10)).getValue(), 0));
                    if (b0Var != j$.time.format.b0.STRICT || bVarW2.h(aVar2) == iA9) {
                        return bVarW2;
                    }
                    j$.time.g.k("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
            }
        }
        return null;
    }

    public b O(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l == null) {
            j$.time.temporal.a aVar2 = j$.time.temporal.a.ERA;
            if (!map.containsKey(aVar2)) {
                return null;
            }
            p(aVar2).b(((Long) map.get(aVar2)).longValue(), aVar2);
            return null;
        }
        Long l2 = (Long) map.remove(j$.time.temporal.a.ERA);
        int iA = b0Var != j$.time.format.b0.LENIENT ? p(aVar).a(l.longValue(), aVar) : j$.com.android.tools.r8.a.N(l.longValue());
        if (l2 != null) {
            h(map, j$.time.temporal.a.YEAR, u(s(p(r2).a(l2.longValue(), r2)), iA));
            return null;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar3)) {
            h(map, aVar3, u(m(p(aVar3).a(((Long) map.get(aVar3)).longValue(), aVar3), 1).F(), iA));
            return null;
        }
        if (b0Var == j$.time.format.b0.STRICT) {
            map.put(aVar, l);
            return null;
        }
        if (r().isEmpty()) {
            h(map, aVar3, iA);
            return null;
        }
        h(map, aVar3, u((k) r9.get(r9.size() - 1), iA));
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && compareTo((a) obj) == 0;
    }

    @Override // j$.time.chrono.Chronology
    public final int hashCode() {
        return g().hashCode() ^ getClass().hashCode();
    }

    public abstract /* synthetic */ b i();

    @Override // j$.time.chrono.Chronology
    public ChronoZonedDateTime l(j$.time.temporal.l lVar) {
        try {
            ZoneId zoneIdO = ZoneId.O(lVar);
            try {
                return K(Instant.P(lVar), zoneIdO);
            } catch (j$.time.b unused) {
                return j.O(zoneIdO, null, f.O(this, this.E(lVar)));
            }
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoZonedDateTime from TemporalAccessor: " + lVar.getClass(), e);
        }
    }

    @Override // java.lang.Comparable
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Chronology chronology) {
        return g().compareTo(chronology.g());
    }

    @Override // j$.time.chrono.Chronology
    public final String toString() {
        return g();
    }
}
