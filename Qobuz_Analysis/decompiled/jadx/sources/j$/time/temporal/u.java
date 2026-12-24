package j$.time.temporal;

import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class u implements p {
    public static final t f = t.f(1, 7);
    public static final t g = t.g(0, 4, 6);
    public static final t h = t.g(0, 52, 54);
    public static final t i = t.g(1, 52, 53);
    public final String a;
    public final WeekFields b;
    public final r c;
    public final r d;
    public final t e;

    public u(String str, WeekFields weekFields, r rVar, r rVar2, t tVar) {
        this.a = str;
        this.b = weekFields;
        this.c = rVar;
        this.d = rVar2;
        this.e = tVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    public final int b(l lVar) {
        return q.e(lVar.h(a.DAY_OF_WEEK) - this.b.getFirstDayOfWeek().getValue()) + 1;
    }

    public final int c(l lVar) {
        int iB = b(lVar);
        int iH = lVar.h(a.YEAR);
        a aVar = a.DAY_OF_YEAR;
        int iH2 = lVar.h(aVar);
        int iK = k(iH2, iB);
        int iA = a(iK, iH2);
        return iA == 0 ? iH - 1 : iA >= a(iK, ((int) lVar.j(aVar).d) + this.b.b) ? iH + 1 : iH;
    }

    public final int d(l lVar) {
        int iA;
        int iB = b(lVar);
        a aVar = a.DAY_OF_YEAR;
        int iH = lVar.h(aVar);
        int iK = k(iH, iB);
        int iA2 = a(iK, iH);
        return iA2 == 0 ? d(Chronology.CC.a(lVar).z(lVar).x(iH, ChronoUnit.DAYS)) : (iA2 <= 50 || iA2 < (iA = a(iK, ((int) lVar.j(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final j$.time.chrono.b e(Chronology chronology, int i2, int i3, int i4) {
        j$.time.chrono.b bVarH = chronology.H(i2, 1, 1);
        int iK = k(1, b(bVarH));
        int i5 = i4 - 1;
        return bVarH.b(((Math.min(i3, a(iK, bVarH.L() + this.b.b) - 1) - 1) * 7) + i5 + (-iK), (r) ChronoUnit.DAYS);
    }

    public final t f(l lVar, a aVar) {
        int iK = k(lVar.h(aVar), b(lVar));
        t tVarJ = lVar.j(aVar);
        return t.f(a(iK, (int) tVarJ.a), a(iK, (int) tVarJ.d));
    }

    public final t g(l lVar) {
        a aVar = a.DAY_OF_YEAR;
        if (!lVar.c(aVar)) {
            return h;
        }
        int iB = b(lVar);
        int iH = lVar.h(aVar);
        int iK = k(iH, iB);
        int iA = a(iK, iH);
        if (iA == 0) {
            return g(Chronology.CC.a(lVar).z(lVar).x(iH + 7, ChronoUnit.DAYS));
        }
        return iA >= a(iK, this.b.b + ((int) lVar.j(aVar).d)) ? g(Chronology.CC.a(lVar).z(lVar).b((r0 - iH) + 8, (r) ChronoUnit.DAYS)) : t.f(1L, r1 - 1);
    }

    @Override // j$.time.temporal.p
    public final boolean h(l lVar) {
        if (!lVar.c(a.DAY_OF_WEEK)) {
            return false;
        }
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        r rVar = this.d;
        if (rVar == chronoUnit) {
            return true;
        }
        if (rVar == ChronoUnit.MONTHS) {
            return lVar.c(a.DAY_OF_MONTH);
        }
        if (rVar == ChronoUnit.YEARS) {
            return lVar.c(a.DAY_OF_YEAR);
        }
        if (rVar == WeekFields.h) {
            return lVar.c(a.DAY_OF_YEAR);
        }
        if (rVar == ChronoUnit.FOREVER) {
            return lVar.c(a.YEAR);
        }
        return false;
    }

    @Override // j$.time.temporal.p
    public final t i(l lVar) {
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        r rVar = this.d;
        if (rVar == chronoUnit) {
            return this.e;
        }
        if (rVar == ChronoUnit.MONTHS) {
            return f(lVar, a.DAY_OF_MONTH);
        }
        if (rVar == ChronoUnit.YEARS) {
            return f(lVar, a.DAY_OF_YEAR);
        }
        if (rVar == WeekFields.h) {
            return g(lVar);
        }
        if (rVar == ChronoUnit.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + rVar + ", this: " + this);
    }

    @Override // j$.time.temporal.p
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.p
    public final l j(Map map, a0 a0Var, b0 b0Var) {
        j$.time.chrono.b bVarB;
        j$.time.chrono.b bVarB2;
        j$.time.chrono.b bVarB3;
        long jLongValue = ((Long) map.get(this)).longValue();
        int iN = j$.com.android.tools.r8.a.N(jLongValue);
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        t tVar = this.e;
        WeekFields weekFields = this.b;
        r rVar = this.d;
        if (rVar == chronoUnit) {
            long jE = q.e((tVar.a(jLongValue, this) - 1) + (weekFields.getFirstDayOfWeek().getValue() - 1)) + 1;
            map.remove(this);
            map.put(a.DAY_OF_WEEK, Long.valueOf(jE));
            return null;
        }
        a aVar = a.DAY_OF_WEEK;
        if (!map.containsKey(aVar)) {
            return null;
        }
        int iE = q.e(aVar.b.a(((Long) map.get(aVar)).longValue(), aVar) - weekFields.getFirstDayOfWeek().getValue()) + 1;
        Chronology chronologyA = Chronology.CC.a(a0Var);
        a aVar2 = a.YEAR;
        if (!map.containsKey(aVar2)) {
            if ((rVar != WeekFields.h && rVar != ChronoUnit.FOREVER) || !map.containsKey(weekFields.f) || !map.containsKey(weekFields.e)) {
                return null;
            }
            u uVar = weekFields.f;
            int iA = uVar.e.a(((Long) map.get(uVar)).longValue(), weekFields.f);
            if (b0Var == b0.LENIENT) {
                bVarB = e(chronologyA, iA, 1, iE).b(j$.com.android.tools.r8.a.V(((Long) map.get(weekFields.e)).longValue(), 1L), (r) chronoUnit);
            } else {
                u uVar2 = weekFields.e;
                j$.time.chrono.b bVarE = e(chronologyA, iA, uVar2.e.a(((Long) map.get(uVar2)).longValue(), weekFields.e), iE);
                if (b0Var == b0.STRICT && c(bVarE) != iA) {
                    j$.time.g.k("Strict mode rejected resolved date as it is in a different week-based-year");
                    return null;
                }
                bVarB = bVarE;
            }
            map.remove(this);
            map.remove(weekFields.f);
            map.remove(weekFields.e);
            map.remove(aVar);
            return bVarB;
        }
        int iA2 = aVar2.b.a(((Long) map.get(aVar2)).longValue(), aVar2);
        ChronoUnit chronoUnit2 = ChronoUnit.MONTHS;
        if (rVar == chronoUnit2) {
            a aVar3 = a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                long jLongValue2 = ((Long) map.get(aVar3)).longValue();
                long j = iN;
                if (b0Var == b0.LENIENT) {
                    j$.time.chrono.b bVarB4 = chronologyA.H(iA2, 1, 1).b(j$.com.android.tools.r8.a.V(jLongValue2, 1L), (r) chronoUnit2);
                    int iB = b(bVarB4);
                    int iH = bVarB4.h(a.DAY_OF_MONTH);
                    bVarB3 = bVarB4.b(j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j$.com.android.tools.r8.a.V(j, a(k(iH, iB), iH)), 7L), iE - b(bVarB4)), (r) ChronoUnit.DAYS);
                } else {
                    j$.time.chrono.b bVarH = chronologyA.H(iA2, aVar3.b.a(jLongValue2, aVar3), 1);
                    long jA = tVar.a(j, this);
                    int iB2 = b(bVarH);
                    int iH2 = bVarH.h(a.DAY_OF_MONTH);
                    j$.time.chrono.b bVarB5 = bVarH.b((((int) (jA - a(k(iH2, iB2), iH2))) * 7) + (iE - b(bVarH)), (r) ChronoUnit.DAYS);
                    if (b0Var == b0.STRICT && bVarB5.A(aVar3) != jLongValue2) {
                        j$.time.g.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    bVarB3 = bVarB5;
                }
                map.remove(this);
                map.remove(aVar2);
                map.remove(aVar3);
                map.remove(aVar);
                return bVarB3;
            }
        }
        if (rVar != ChronoUnit.YEARS) {
            return null;
        }
        long j2 = iN;
        j$.time.chrono.b bVarH2 = chronologyA.H(iA2, 1, 1);
        if (b0Var == b0.LENIENT) {
            int iB3 = b(bVarH2);
            int iH3 = bVarH2.h(a.DAY_OF_YEAR);
            bVarB2 = bVarH2.b(j$.com.android.tools.r8.a.O(j$.com.android.tools.r8.a.U(j$.com.android.tools.r8.a.V(j2, a(k(iH3, iB3), iH3)), 7L), iE - b(bVarH2)), (r) ChronoUnit.DAYS);
        } else {
            long jA2 = tVar.a(j2, this);
            int iB4 = b(bVarH2);
            int iH4 = bVarH2.h(a.DAY_OF_YEAR);
            j$.time.chrono.b bVarB6 = bVarH2.b((((int) (jA2 - a(k(iH4, iB4), iH4))) * 7) + (iE - b(bVarH2)), (r) ChronoUnit.DAYS);
            if (b0Var == b0.STRICT && bVarB6.A(aVar2) != iA2) {
                j$.time.g.k("Strict mode rejected resolved date as it is in a different year");
                return null;
            }
            bVarB2 = bVarB6;
        }
        map.remove(this);
        map.remove(aVar2);
        map.remove(aVar);
        return bVarB2;
    }

    public final int k(int i2, int i3) {
        int iE = q.e(i2 - i3);
        return iE + 1 > this.b.b ? 7 - iE : -iE;
    }

    @Override // j$.time.temporal.p
    public final long n(l lVar) {
        int iC;
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        r rVar = this.d;
        if (rVar == chronoUnit) {
            iC = b(lVar);
        } else if (rVar == ChronoUnit.MONTHS) {
            int iB = b(lVar);
            int iH = lVar.h(a.DAY_OF_MONTH);
            iC = a(k(iH, iB), iH);
        } else if (rVar == ChronoUnit.YEARS) {
            int iB2 = b(lVar);
            int iH2 = lVar.h(a.DAY_OF_YEAR);
            iC = a(k(iH2, iB2), iH2);
        } else if (rVar == WeekFields.h) {
            iC = d(lVar);
        } else {
            if (rVar != ChronoUnit.FOREVER) {
                throw new IllegalStateException("unreachable, rangeUnit: " + rVar + ", this: " + this);
            }
            iC = c(lVar);
        }
        return iC;
    }

    @Override // j$.time.temporal.p
    public final t range() {
        return this.e;
    }

    public final String toString() {
        return this.a + "[" + this.b.toString() + "]";
    }

    @Override // j$.time.temporal.p
    public final Temporal x(Temporal temporal, long j) {
        if (this.e.a(j, this) == temporal.h(this)) {
            return temporal;
        }
        if (this.d != ChronoUnit.FOREVER) {
            return temporal.b(r0 - r1, this.c);
        }
        WeekFields weekFields = this.b;
        return e(Chronology.CC.a(temporal), (int) j, temporal.h(weekFields.e), temporal.h(weekFields.c));
    }
}
