package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class y extends a implements Serializable {
    public static final y d = new y();
    private static final long serialVersionUID = 1039765215346859963L;

    private y() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final b H(int i, int i2, int i3) {
        return new a0(LocalDate.of(i + 1911, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final b J(Map map, j$.time.format.b0 b0Var) {
        return (a0) super.J(map, b0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime K(Instant instant, ZoneId zoneId) {
        return j.P(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean N(long j) {
        return q.d.N(j + 1911);
    }

    @Override // j$.time.chrono.Chronology
    public final b f(long j) {
        return new a0(LocalDate.Y(j));
    }

    @Override // j$.time.chrono.Chronology
    public final String g() {
        return "Minguo";
    }

    @Override // j$.time.chrono.a
    public final b i() {
        return new a0(LocalDate.Q(LocalDate.X(Clock.b())));
    }

    @Override // j$.time.chrono.Chronology
    public final String k() {
        return "roc";
    }

    @Override // j$.time.chrono.Chronology
    public final b m(int i, int i2) {
        return new a0(LocalDate.Z(i + 1911, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.t p(j$.time.temporal.a aVar) {
        int i = x.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.t tVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.t.f(tVar.a - 22932, tVar.d - 22932);
        }
        if (i == 2) {
            j$.time.temporal.t tVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.t.g(1L, tVar2.d - 1911, (-tVar2.a) + 1912);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.t tVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.t.f(tVar3.a - 1911, tVar3.d - 1911);
    }

    @Override // j$.time.chrono.Chronology
    public final List r() {
        return j$.com.android.tools.r8.a.P(b0.values());
    }

    @Override // j$.time.chrono.Chronology
    public final k s(int i) {
        if (i == 0) {
            return b0.BEFORE_ROC;
        }
        if (i == 1) {
            return b0.ROC;
        }
        j$.time.g.d("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final int u(k kVar, int i) {
        if (kVar instanceof b0) {
            return kVar == b0.ROC ? i : 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }

    public Object writeReplace() {
        return new c0((byte) 1, this);
    }

    @Override // j$.time.chrono.Chronology
    public final b z(j$.time.temporal.l lVar) {
        return lVar instanceof a0 ? (a0) lVar : new a0(LocalDate.Q(lVar));
    }
}
