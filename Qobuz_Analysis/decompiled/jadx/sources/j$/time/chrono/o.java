package j$.time.chrono;

import defpackage.fxb;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class o extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient m a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public o(m mVar, long j) {
        int i = (int) j;
        mVar.P();
        if (i < mVar.f || i >= mVar.g) {
            j$.time.g.k("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(mVar.e, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {mVar.R(iBinarySearch), ((mVar.h + iBinarySearch) % 12) + 1, (i - mVar.e[iBinarySearch]) + 1};
        this.a = mVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 6, this);
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        int iT;
        int iS;
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.n(this);
        }
        switch (n.a[((j$.time.temporal.a) pVar).ordinal()]) {
            case 1:
                iT = this.d;
                return iT;
            case 2:
                iT = T();
                return iT;
            case 3:
                iS = (this.d - 1) / 7;
                iT = iS + 1;
                return iT;
            case 4:
                iS = (int) j$.com.android.tools.r8.a.S(B() + 3, 7L);
                iT = iS + 1;
                return iT;
            case 5:
                iS = (this.d - 1) % 7;
                iT = iS + 1;
                return iT;
            case 6:
                iS = (T() - 1) % 7;
                iT = iS + 1;
                return iT;
            case 7:
                return B();
            case 8:
                iS = (T() - 1) / 7;
                iT = iS + 1;
                return iT;
            case 9:
                iT = this.c;
                return iT;
            case 10:
                return ((this.b * 12) + this.c) - 1;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                iT = this.b;
                return iT;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                iT = this.b;
                return iT;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return this.b <= 1 ? 0 : 1;
            default:
                throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long B() {
        return this.a.S(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime D(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final k F() {
        return p.AH;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b I(j$.time.temporal.o oVar) {
        return (o) super.I(oVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int L() {
        return this.a.V(this.b, 12);
    }

    @Override // j$.time.chrono.d
    public final b S(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.b + ((int) j);
        int i = (int) j2;
        if (j2 == i) {
            return W(i, this.c, this.d);
        }
        throw new ArithmeticException();
    }

    public final int T() {
        return this.a.V(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public final o Q(long j) {
        return new o(this.a, B() + j);
    }

    @Override // j$.time.chrono.d
    /* renamed from: V, reason: merged with bridge method [inline-methods] */
    public final o R(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.b * 12) + (this.c - 1) + j;
        m mVar = this.a;
        long jT = j$.com.android.tools.r8.a.T(j2, 12L);
        if (jT >= mVar.R(0) && jT <= mVar.R(mVar.e.length - 1) - 1) {
            return W((int) jT, ((int) j$.com.android.tools.r8.a.S(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.b("Invalid Hijrah year: " + jT);
    }

    public final o W(int i, int i2, int i3) {
        int iT = this.a.T(i, i2);
        if (i3 > iT) {
            i3 = iT;
        }
        return new o(this.a, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: X, reason: merged with bridge method [inline-methods] */
    public final o a(long j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (o) super.a(j, pVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        this.a.p(aVar).b(j, aVar);
        int i = (int) j;
        switch (n.a[aVar.ordinal()]) {
            case 1:
                return W(this.b, this.c, i);
            case 2:
                return Q(Math.min(i, L()) - T());
            case 3:
                return Q((j - A(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return Q(j - (((int) j$.com.android.tools.r8.a.S(B() + 3, 7L)) + 1));
            case 5:
                return Q(j - A(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return Q(j - A(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new o(this.a, j);
            case 8:
                return Q((j - A(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return W(this.b, i, this.d);
            case 10:
                return R(j - (((this.b * 12) + this.c) - 1));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (this.b < 1) {
                    i = 1 - i;
                }
                return W(i, this.c, this.d);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return W(i, this.c, this.d);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return W(1 - this.b, this.c, this.d);
            default:
                throw new j$.time.temporal.s(j$.time.c.a("Unsupported field: ", pVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b b(long j, j$.time.temporal.r rVar) {
        return (o) super.b(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && this.a.equals(oVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.a.getClass();
        return ((i & (-2048)) ^ 2100100019) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: i */
    public final Temporal w(LocalDate localDate) {
        return (o) super.w(localDate);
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
        int i = n.a[aVar.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? this.a.p(aVar) : j$.time.temporal.t.f(1L, 5L) : j$.time.temporal.t.f(1L, L()) : j$.time.temporal.t.f(1L, this.a.T(this.b, this.c));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean o() {
        return this.a.N(this.b);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* renamed from: q */
    public final b x(long j, j$.time.temporal.r rVar) {
        return (o) super.x(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b w(j$.time.temporal.m mVar) {
        return (o) super.w(mVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return (o) super.x(j, chronoUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal b(long j, j$.time.temporal.r rVar) {
        return (o) super.b(j, rVar);
    }

    public o(m mVar, int i, int i2, int i3) {
        mVar.S(i, i2, i3);
        this.a = mVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
