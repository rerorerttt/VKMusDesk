package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class d implements b, Temporal, j$.time.temporal.m, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b O(Chronology chronology, Temporal temporal) {
        b bVar = (b) temporal;
        if (chronology.equals(bVar.getChronology())) {
            return bVar;
        }
        j$.time.g.f("Chronology mismatch, expected: ", chronology.g(), bVar.getChronology().g());
        return null;
    }

    @Override // j$.time.chrono.b
    public long B() {
        return A(j$.time.temporal.a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.l
    public final /* synthetic */ Object C(j$.time.f fVar) {
        return j$.com.android.tools.r8.a.s(this, fVar);
    }

    @Override // j$.time.chrono.b
    public ChronoLocalDateTime D(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.b
    public k F() {
        return getChronology().s(j$.time.temporal.q.a(this, j$.time.temporal.a.ERA));
    }

    @Override // j$.time.chrono.b
    public b I(j$.time.temporal.o oVar) {
        return O(getChronology(), oVar.h(this));
    }

    @Override // j$.time.chrono.b
    public int L() {
        return o() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* renamed from: M */
    public final /* synthetic */ int compareTo(b bVar) {
        return j$.com.android.tools.r8.a.d(this, bVar);
    }

    public final long P(b bVar) {
        if (getChronology().p(j$.time.temporal.a.MONTH_OF_YEAR).d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        long jA = A(aVar) * 32;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_MONTH;
        return (((bVar.A(aVar) * 32) + bVar.h(aVar2)) - (jA + j$.time.temporal.q.a(this, aVar2))) / 32;
    }

    public abstract b Q(long j);

    public abstract b R(long j);

    public abstract b S(long j);

    @Override // j$.time.temporal.Temporal
    public b a(long j, j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
        }
        return O(getChronology(), pVar.x(this, j));
    }

    @Override // j$.time.temporal.Temporal
    public b b(long j, j$.time.temporal.r rVar) {
        boolean z = rVar instanceof ChronoUnit;
        if (!z) {
            if (!z) {
                return O(getChronology(), rVar.h(this, j));
            }
            j$.time.g.b(rVar, "Unsupported unit: ");
            return null;
        }
        switch (c.a[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return Q(j);
            case 2:
                return Q(j$.com.android.tools.r8.a.U(j, 7L));
            case 3:
                return R(j);
            case 4:
                return S(j);
            case 5:
                return S(j$.com.android.tools.r8.a.U(j, 10L));
            case 6:
                return S(j$.com.android.tools.r8.a.U(j, 100L));
            case 7:
                return S(j$.com.android.tools.r8.a.U(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.com.android.tools.r8.a.O(A(aVar), j), (j$.time.temporal.p) aVar);
            default:
                j$.time.g.b(rVar, "Unsupported unit: ");
                return null;
        }
    }

    @Override // j$.time.chrono.b, j$.time.temporal.l
    public /* synthetic */ boolean c(j$.time.temporal.p pVar) {
        return j$.com.android.tools.r8.a.q(this, pVar);
    }

    @Override // j$.time.chrono.b, j$.time.temporal.Temporal
    public final long d(Temporal temporal, j$.time.temporal.r rVar) {
        Objects.requireNonNull(temporal, "endExclusive");
        b bVarZ = getChronology().z(temporal);
        if (!(rVar instanceof ChronoUnit)) {
            Objects.requireNonNull(rVar, "unit");
            return rVar.between(this, bVarZ);
        }
        switch (c.a[((ChronoUnit) rVar).ordinal()]) {
            case 1:
                return bVarZ.B() - B();
            case 2:
                return (bVarZ.B() - B()) / 7;
            case 3:
                return P(bVarZ);
            case 4:
                return P(bVarZ) / 12;
            case 5:
                return P(bVarZ) / 120;
            case 6:
                return P(bVarZ) / 1200;
            case 7:
                return P(bVarZ) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return bVarZ.A(aVar) - A(aVar);
            default:
                j$.time.g.b(rVar, "Unsupported unit: ");
                return 0L;
        }
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j$.com.android.tools.r8.a.d(this, (b) obj) == 0;
    }

    @Override // j$.time.temporal.l
    public final /* synthetic */ int h(j$.time.temporal.p pVar) {
        return j$.time.temporal.q.a(this, pVar);
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long jB = B();
        return getChronology().hashCode() ^ ((int) (jB ^ (jB >>> 32)));
    }

    @Override // j$.time.temporal.l
    public /* synthetic */ j$.time.temporal.t j(j$.time.temporal.p pVar) {
        return j$.time.temporal.q.d(this, pVar);
    }

    @Override // j$.time.temporal.m
    public final /* synthetic */ Temporal n(Temporal temporal) {
        return j$.com.android.tools.r8.a.a(this, temporal);
    }

    @Override // j$.time.chrono.b
    public boolean o() {
        return getChronology().N(A(j$.time.temporal.a.YEAR));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: q */
    public b x(long j, j$.time.temporal.r rVar) {
        return O(getChronology(), j$.time.temporal.q.b(this, j, rVar));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long jA = A(j$.time.temporal.a.YEAR_OF_ERA);
        long jA2 = A(j$.time.temporal.a.MONTH_OF_YEAR);
        long jA3 = A(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(getChronology().toString());
        sb.append(" ");
        sb.append(F());
        sb.append(" ");
        sb.append(jA);
        sb.append(jA2 < 10 ? "-0" : "-");
        sb.append(jA2);
        sb.append(jA3 < 10 ? "-0" : "-");
        sb.append(jA3);
        return sb.toString();
    }

    @Override // j$.time.temporal.Temporal
    public b w(j$.time.temporal.m mVar) {
        return O(getChronology(), mVar.n(this));
    }
}
