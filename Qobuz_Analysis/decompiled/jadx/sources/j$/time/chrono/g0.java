package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class g0 extends d {
    private static final long serialVersionUID = -8722293800195731463L;
    public final transient LocalDate a;

    public g0(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 8, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.n(this);
        }
        int i = f0.a[((j$.time.temporal.a) pVar).ordinal()];
        if (i == 4) {
            int iT = T();
            if (iT < 1) {
                iT = 1 - iT;
            }
            return iT;
        }
        if (i == 5) {
            return ((T() * 12) + this.a.getMonthValue()) - 1;
        }
        if (i == 6) {
            return T();
        }
        if (i != 7) {
            return this.a.A(pVar);
        }
        return T() < 1 ? 0 : 1;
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
        return T() >= 1 ? h0.BE : h0.BEFORE_BE;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b I(j$.time.temporal.o oVar) {
        return (g0) super.I(oVar);
    }

    @Override // j$.time.chrono.d
    public final b Q(long j) {
        return V(this.a.b0(j));
    }

    @Override // j$.time.chrono.d
    public final b R(long j) {
        return V(this.a.plusMonths(j));
    }

    @Override // j$.time.chrono.d
    public final b S(long j) {
        return V(this.a.d0(j));
    }

    public final int T() {
        return this.a.getYear() + 543;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final g0 a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (g0) super.a(j, pVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        if (A(aVar) == j) {
            return this;
        }
        int[] iArr = f0.a;
        int i = iArr[aVar.ordinal()];
        if (i == 4) {
            int iA = e0.d.p(aVar).a(j, aVar);
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 4) {
                LocalDate localDate = this.a;
                if (T() < 1) {
                    iA = 1 - iA;
                }
                return V(localDate.h0(iA - 543));
            }
            if (i2 == 6) {
                return V(this.a.h0(iA - 543));
            }
            if (i2 == 7) {
                return V(this.a.h0((-542) - T()));
            }
        } else {
            if (i == 5) {
                e0.d.p(aVar).b(j, aVar);
                return V(this.a.plusMonths(j - (((T() * 12) + this.a.getMonthValue()) - 1)));
            }
            if (i == 6 || i == 7) {
            }
        }
        return V(this.a.a(j, pVar));
    }

    public final g0 V(LocalDate localDate) {
        return localDate.equals(this.a) ? this : new g0(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b b(long j, j$.time.temporal.r rVar) {
        return (g0) super.b(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g0) {
            return this.a.equals(((g0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return e0.d;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        e0.d.getClass();
        return this.a.hashCode() ^ 146118545;
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return (g0) super.w(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.i(this);
        }
        if (!j$.com.android.tools.r8.a.q(this, pVar)) {
            throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        int i = f0.a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.a.j(pVar);
        }
        if (i != 4) {
            return e0.d.p(aVar);
        }
        j$.time.temporal.t tVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.t.f(1L, T() <= 0 ? (-(tVar.a + 543)) + 1 : tVar.d + 543);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* renamed from: q */
    public final b x(long j, j$.time.temporal.r rVar) {
        return (g0) super.x(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b w(j$.time.temporal.m mVar) {
        return (g0) super.w(mVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return (g0) super.x(j, chronoUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal b(long j, j$.time.temporal.r rVar) {
        return (g0) super.b(j, rVar);
    }
}
