package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.Chronology;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class w {
    public final j$.time.temporal.l a;
    public final DateTimeFormatter b;
    public int c;

    public w(j$.time.temporal.l lVar, DateTimeFormatter dateTimeFormatter) {
        Chronology chronology = dateTimeFormatter.e;
        if (chronology != null) {
            Chronology chronology2 = (Chronology) lVar.C(j$.time.temporal.q.b);
            ZoneId zoneId = (ZoneId) lVar.C(j$.time.temporal.q.a);
            j$.time.chrono.b bVarZ = null;
            chronology = Objects.equals(chronology, chronology2) ? null : chronology;
            Objects.equals(null, zoneId);
            if (chronology != null) {
                Chronology chronology3 = chronology != null ? chronology : chronology2;
                if (chronology != null) {
                    if (lVar.c(j$.time.temporal.a.EPOCH_DAY)) {
                        bVarZ = chronology3.z(lVar);
                    } else if (chronology != j$.time.chrono.q.d || chronology2 != null) {
                        for (j$.time.temporal.a aVar : j$.time.temporal.a.values()) {
                            if (aVar.isDateBased() && lVar.c(aVar)) {
                                throw new j$.time.b("Unable to apply override chronology '" + chronology + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + lVar);
                            }
                        }
                    }
                }
                lVar = new v(bVarZ, lVar, chronology3, zoneId);
            }
        }
        this.a = lVar;
        this.b = dateTimeFormatter;
    }

    public final Long a(j$.time.temporal.p pVar) {
        int i = this.c;
        j$.time.temporal.l lVar = this.a;
        if (i <= 0 || lVar.c(pVar)) {
            return Long.valueOf(lVar.A(pVar));
        }
        return null;
    }

    public final Object b(j$.time.f fVar) {
        j$.time.temporal.l lVar = this.a;
        Object objC = lVar.C(fVar);
        if (objC != null || this.c != 0) {
            return objC;
        }
        throw new j$.time.b("Unable to extract " + fVar + " from temporal " + lVar);
    }

    public final String toString() {
        return this.a.toString();
    }
}
