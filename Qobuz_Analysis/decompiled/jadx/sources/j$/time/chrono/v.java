package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class v extends d {
    public static final LocalDate d = LocalDate.of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;
    public final transient LocalDate a;
    public final transient w b;
    public final transient int c;

    public v(LocalDate localDate) {
        if (localDate.U(d)) {
            j$.time.g.k("JapaneseDate before Meiji 6 is not supported");
            throw null;
        }
        w wVarF = w.f(localDate);
        this.b = wVarF;
        this.c = (localDate.getYear() - wVarF.b.getYear()) + 1;
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 4, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.n(this);
        }
        switch (u.a[((j$.time.temporal.a) pVar).ordinal()]) {
            case 2:
                int i = this.c;
                LocalDate localDate = this.a;
                return i == 1 ? (localDate.S() - this.b.b.S()) + 1 : localDate.S();
            case 3:
                return this.c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
            case 8:
                return this.b.a;
            default:
                return this.a.A(pVar);
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long B() {
        return this.a.B();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime D(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final k F() {
        return this.b;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b I(j$.time.temporal.o oVar) {
        return (v) super.I(oVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int L() {
        w wVarG = this.b.g();
        int iL = (wVarG == null || wVarG.b.getYear() != this.a.getYear()) ? this.a.L() : wVarG.b.S() - 1;
        return this.c == 1 ? iL - (this.b.b.S() - 1) : iL;
    }

    @Override // j$.time.chrono.d
    public final b Q(long j) {
        return W(this.a.b0(j));
    }

    @Override // j$.time.chrono.d
    public final b R(long j) {
        return W(this.a.plusMonths(j));
    }

    @Override // j$.time.chrono.d
    public final b S(long j) {
        return W(this.a.d0(j));
    }

    public final v T(long j, ChronoUnit chronoUnit) {
        return (v) super.b(j, (j$.time.temporal.r) chronoUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public final v a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (v) super.a(j, pVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        if (A(aVar) == j) {
            return this;
        }
        int[] iArr = u.a;
        int i = iArr[aVar.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            t tVar = t.d;
            int iA = tVar.p(aVar).a(j, aVar);
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 3) {
                return W(this.a.h0(tVar.u(this.b, iA)));
            }
            if (i2 == 8) {
                return W(this.a.h0(tVar.u(w.k(iA), this.c)));
            }
            if (i2 == 9) {
                return W(this.a.h0(iA));
            }
        }
        return W(this.a.a(j, pVar));
    }

    public final v V(j$.time.f fVar) {
        return (v) super.w(fVar);
    }

    public final v W(LocalDate localDate) {
        return localDate.equals(this.a) ? this : new v(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b b(long j, j$.time.temporal.r rVar) {
        return (v) super.b(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || pVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || pVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || pVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        return pVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) pVar).isDateBased() : pVar != null && pVar.h(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return this.a.equals(((v) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return t.d;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        t.d.getClass();
        return this.a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return (v) super.w(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.i(this);
        }
        if (!c(pVar)) {
            throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        int i = u.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.t.f(1L, this.a.lengthOfMonth());
        }
        if (i == 2) {
            return j$.time.temporal.t.f(1L, L());
        }
        if (i != 3) {
            return t.d.p(aVar);
        }
        int year = this.b.b.getYear();
        return this.b.g() != null ? j$.time.temporal.t.f(1L, (r5.b.getYear() - year) + 1) : j$.time.temporal.t.f(1L, 999999999 - year);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* renamed from: q */
    public final b x(long j, j$.time.temporal.r rVar) {
        return (v) super.x(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b w(j$.time.temporal.m mVar) {
        return (v) super.w(mVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return (v) super.x(j, chronoUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal b(long j, j$.time.temporal.r rVar) {
        return (v) super.b(j, rVar);
    }

    public v(w wVar, int i, LocalDate localDate) {
        if (!localDate.U(d)) {
            this.b = wVar;
            this.c = i;
            this.a = localDate;
            return;
        }
        j$.time.g.k("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }
}
