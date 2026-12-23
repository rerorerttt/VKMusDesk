package j$.time.temporal;

import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class g implements p {
    public static final g DAY_OF_QUARTER;
    public static final g QUARTER_OF_YEAR;
    public static final g WEEK_BASED_YEAR;
    public static final g WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ g[] b;

    static {
        g gVar = new g() { // from class: j$.time.temporal.c
            @Override // j$.time.temporal.p
            public final boolean h(l lVar) {
                if (!lVar.c(a.DAY_OF_YEAR) || !lVar.c(a.MONTH_OF_YEAR) || !lVar.c(a.YEAR)) {
                    return false;
                }
                g gVar2 = i.a;
                return Chronology.CC.a(lVar).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.p
            public final t i(l lVar) {
                if (!h(lVar)) {
                    throw new s("Unsupported field: DayOfQuarter");
                }
                long jA = lVar.A(g.QUARTER_OF_YEAR);
                if (jA == 1) {
                    return j$.time.chrono.q.d.N(lVar.A(a.YEAR)) ? t.f(1L, 91L) : t.f(1L, 90L);
                }
                return jA == 2 ? t.f(1L, 91L) : (jA == 3 || jA == 4) ? t.f(1L, 92L) : range();
            }

            @Override // j$.time.temporal.g, j$.time.temporal.p
            public final l j(Map map, a0 a0Var, b0 b0Var) {
                LocalDate localDateOf;
                long jV;
                a aVar = a.YEAR;
                Long l = (Long) map.get(aVar);
                p pVar = g.QUARTER_OF_YEAR;
                Long l2 = (Long) map.get(pVar);
                if (l != null && l2 != null) {
                    int iA = aVar.b.a(l.longValue(), aVar);
                    long jLongValue = ((Long) map.get(g.DAY_OF_QUARTER)).longValue();
                    g gVar2 = i.a;
                    if (Chronology.CC.a(a0Var).equals(j$.time.chrono.q.d)) {
                        if (b0Var == b0.LENIENT) {
                            localDateOf = LocalDate.of(iA, 1, 1).plusMonths(j$.com.android.tools.r8.a.U(j$.com.android.tools.r8.a.V(l2.longValue(), 1L), 3L));
                            jV = j$.com.android.tools.r8.a.V(jLongValue, 1L);
                        } else {
                            localDateOf = LocalDate.of(iA, ((pVar.range().a(l2.longValue(), pVar) - 1) * 3) + 1, 1);
                            if (jLongValue < 1 || jLongValue > 90) {
                                if (b0Var == b0.STRICT) {
                                    i(localDateOf).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            jV = jLongValue - 1;
                        }
                        map.remove(this);
                        map.remove(aVar);
                        map.remove(pVar);
                        return localDateOf.b0(jV);
                    }
                    j$.time.g.k("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.p
            public final long n(l lVar) {
                if (!h(lVar)) {
                    throw new s("Unsupported field: DayOfQuarter");
                }
                return lVar.h(a.DAY_OF_YEAR) - g.a[((lVar.h(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.q.d.N(lVar.A(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.p
            public final t range() {
                return t.g(1L, 90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }

            @Override // j$.time.temporal.p
            public final Temporal x(Temporal temporal, long j) {
                long jN = n(temporal);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return temporal.a((j - jN) + temporal.A(aVar), aVar);
            }
        };
        DAY_OF_QUARTER = gVar;
        g gVar2 = new g() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.p
            public final boolean h(l lVar) {
                if (!lVar.c(a.MONTH_OF_YEAR)) {
                    return false;
                }
                g gVar3 = i.a;
                return Chronology.CC.a(lVar).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.p
            public final t i(l lVar) {
                if (h(lVar)) {
                    return range();
                }
                throw new s("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.p
            public final long n(l lVar) {
                if (h(lVar)) {
                    return (lVar.A(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new s("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.p
            public final t range() {
                return t.f(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }

            @Override // j$.time.temporal.p
            public final Temporal x(Temporal temporal, long j) {
                long jN = n(temporal);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return temporal.a(((j - jN) * 3) + temporal.A(aVar), aVar);
            }
        };
        QUARTER_OF_YEAR = gVar2;
        g gVar3 = new g() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.p
            public final boolean h(l lVar) {
                if (!lVar.c(a.EPOCH_DAY)) {
                    return false;
                }
                g gVar4 = i.a;
                return Chronology.CC.a(lVar).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.p
            public final t i(l lVar) {
                if (h(lVar)) {
                    return g.P(LocalDate.Q(lVar));
                }
                throw new s("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.g, j$.time.temporal.p
            public final l j(Map map, a0 a0Var, b0 b0Var) {
                LocalDate localDateA;
                long j;
                p pVar = g.WEEK_BASED_YEAR;
                Long l = (Long) map.get(pVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) map.get(aVar);
                if (l != null && l2 != null) {
                    int iA = pVar.range().a(l.longValue(), pVar);
                    long jLongValue = ((Long) map.get(g.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    g gVar4 = i.a;
                    if (Chronology.CC.a(a0Var).equals(j$.time.chrono.q.d)) {
                        LocalDate localDateOf = LocalDate.of(iA, 1, 4);
                        if (b0Var == b0.LENIENT) {
                            long jLongValue2 = l2.longValue();
                            if (jLongValue2 > 7) {
                                long j2 = jLongValue2 - 1;
                                localDateOf = localDateOf.c0(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (jLongValue2 < 1) {
                                    localDateOf = localDateOf.c0(j$.com.android.tools.r8.a.V(jLongValue2, 7L) / 7);
                                    j = (jLongValue2 + 6) % 7;
                                }
                                localDateA = localDateOf.c0(j$.com.android.tools.r8.a.V(jLongValue, 1L)).a(jLongValue2, aVar);
                            }
                            jLongValue2 = j + 1;
                            localDateA = localDateOf.c0(j$.com.android.tools.r8.a.V(jLongValue, 1L)).a(jLongValue2, aVar);
                        } else {
                            int iA2 = aVar.b.a(l2.longValue(), aVar);
                            if (jLongValue < 1 || jLongValue > 52) {
                                if (b0Var == b0.STRICT) {
                                    g.P(localDateOf).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            localDateA = localDateOf.c0(jLongValue - 1).a(iA2, aVar);
                        }
                        map.remove(this);
                        map.remove(pVar);
                        map.remove(aVar);
                        return localDateA;
                    }
                    j$.time.g.k("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.p
            public final long n(l lVar) {
                if (h(lVar)) {
                    return g.A(LocalDate.Q(lVar));
                }
                throw new s("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final t range() {
                return t.g(1L, 52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }

            @Override // j$.time.temporal.p
            public final Temporal x(Temporal temporal, long j) {
                range().b(j, this);
                return temporal.b(j$.com.android.tools.r8.a.V(j, n(temporal)), ChronoUnit.WEEKS);
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = gVar3;
        g gVar4 = new g() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.p
            public final boolean h(l lVar) {
                if (!lVar.c(a.EPOCH_DAY)) {
                    return false;
                }
                g gVar5 = i.a;
                return Chronology.CC.a(lVar).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.p
            public final t i(l lVar) {
                if (h(lVar)) {
                    return a.YEAR.b;
                }
                throw new s("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final long n(l lVar) {
                if (h(lVar)) {
                    return g.C(LocalDate.Q(lVar));
                }
                throw new s("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final t range() {
                return a.YEAR.b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }

            @Override // j$.time.temporal.p
            public final Temporal x(Temporal temporal, long j) {
                if (!h(temporal)) {
                    throw new s("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, g.WEEK_BASED_YEAR);
                LocalDate localDateQ = LocalDate.Q(temporal);
                int iH = localDateQ.h(a.DAY_OF_WEEK);
                int iA2 = g.A(localDateQ);
                if (iA2 == 53 && g.O(iA) == 52) {
                    iA2 = 52;
                }
                return temporal.w(LocalDate.of(iA, 1, 4).b0(((iA2 - 1) * 7) + (iH - r3.h(r6))));
            }
        };
        WEEK_BASED_YEAR = gVar4;
        b = new g[]{gVar, gVar2, gVar3, gVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int A(LocalDate localDate) {
        int iOrdinal = localDate.getDayOfWeek().ordinal();
        int iS = localDate.S() - 1;
        int i = (3 - iOrdinal) + iS;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iS < i3) {
            if (localDate.S() != 180) {
                localDate = LocalDate.Z(localDate.a, 180);
            }
            return (int) P(localDate.minusYears(1L)).d;
        }
        int i4 = ((iS - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.o())) {
            return i4;
        }
        return 1;
    }

    public static int C(LocalDate localDate) {
        int year = localDate.getYear();
        int iS = localDate.S();
        if (iS <= 3) {
            return iS - localDate.getDayOfWeek().ordinal() < -2 ? year - 1 : year;
        }
        if (iS >= 363) {
            return ((iS - 363) - (localDate.o() ? 1 : 0)) - localDate.getDayOfWeek().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    public static int O(int i) {
        LocalDate localDateOf = LocalDate.of(i, 1, 1);
        if (localDateOf.getDayOfWeek() != DayOfWeek.THURSDAY) {
            return (localDateOf.getDayOfWeek() == DayOfWeek.WEDNESDAY && localDateOf.o()) ? 53 : 52;
        }
        return 53;
    }

    public static t P(LocalDate localDate) {
        return t.f(1L, O(C(localDate)));
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) b.clone();
    }

    @Override // j$.time.temporal.p
    public final boolean isDateBased() {
        return true;
    }

    public /* synthetic */ l j(Map map, a0 a0Var, b0 b0Var) {
        return null;
    }
}
