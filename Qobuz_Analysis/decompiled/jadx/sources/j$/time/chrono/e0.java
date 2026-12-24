package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class e0 extends a implements Serializable {
    public static final e0 d = new e0();
    private static final long serialVersionUID = 2775954514031616474L;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map.put("en", new String[]{"BB", "BE"});
        map.put("th", new String[]{"BB", "BE"});
        map2.put("en", new String[]{"B.B.", "B.E."});
        map2.put("th", new String[]{"พ.ศ.", "ปีก่อนคริสต์กาลที่"});
        map3.put("en", new String[]{"Before Buddhist", "Budhhist Era"});
        map3.put("th", new String[]{"พุทธศักราช", "ปีก่อนคริสต์กาลที่"});
    }

    private e0() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final b H(int i, int i2, int i3) {
        return new g0(LocalDate.of(i - 543, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final b J(Map map, j$.time.format.b0 b0Var) {
        return (g0) super.J(map, b0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime K(Instant instant, ZoneId zoneId) {
        return j.P(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean N(long j) {
        return q.d.N(j - 543);
    }

    @Override // j$.time.chrono.Chronology
    public final b f(long j) {
        return new g0(LocalDate.Y(j));
    }

    @Override // j$.time.chrono.Chronology
    public final String g() {
        return "ThaiBuddhist";
    }

    @Override // j$.time.chrono.a
    public final b i() {
        return new g0(LocalDate.Q(LocalDate.X(Clock.b())));
    }

    @Override // j$.time.chrono.Chronology
    public final String k() {
        return "buddhist";
    }

    @Override // j$.time.chrono.Chronology
    public final b m(int i, int i2) {
        return new g0(LocalDate.Z(i - 543, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.t p(j$.time.temporal.a aVar) {
        int i = d0.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.t tVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.t.f(tVar.a + 6516, tVar.d + 6516);
        }
        if (i == 2) {
            j$.time.temporal.t tVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.t.g(1L, (-(tVar2.a + 543)) + 1, tVar2.d + 543);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.t tVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.t.f(tVar3.a + 543, tVar3.d + 543);
    }

    @Override // j$.time.chrono.Chronology
    public final List r() {
        return j$.com.android.tools.r8.a.P(h0.values());
    }

    @Override // j$.time.chrono.Chronology
    public final k s(int i) {
        if (i == 0) {
            return h0.BEFORE_BE;
        }
        if (i == 1) {
            return h0.BE;
        }
        j$.time.g.d("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final int u(k kVar, int i) {
        if (kVar instanceof h0) {
            return kVar == h0.BE ? i : 1 - i;
        }
        throw new ClassCastException("Era must be BuddhistEra");
    }

    public Object writeReplace() {
        return new c0((byte) 1, this);
    }

    @Override // j$.time.chrono.Chronology
    public final b z(j$.time.temporal.l lVar) {
        return lVar instanceof g0 ? (g0) lVar : new g0(LocalDate.Q(lVar));
    }
}
