package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.Chronology;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class v implements j$.time.temporal.l {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ j$.time.temporal.l b;
    public final /* synthetic */ Chronology c;
    public final /* synthetic */ ZoneId d;

    public v(j$.time.chrono.b bVar, j$.time.temporal.l lVar, Chronology chronology, ZoneId zoneId) {
        this.a = bVar;
        this.b = lVar;
        this.c = chronology;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.l
    public final long A(j$.time.temporal.p pVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !pVar.isDateBased()) ? this.b.A(pVar) : bVar.A(pVar);
    }

    @Override // j$.time.temporal.l
    public final Object C(j$.time.f fVar) {
        return fVar == j$.time.temporal.q.b ? this.c : fVar == j$.time.temporal.q.a ? this.d : fVar == j$.time.temporal.q.c ? this.b.C(fVar) : fVar.e(this);
    }

    @Override // j$.time.temporal.l
    public final boolean c(j$.time.temporal.p pVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !pVar.isDateBased()) ? this.b.c(pVar) : bVar.c(pVar);
    }

    @Override // j$.time.temporal.l
    public final /* synthetic */ int h(j$.time.temporal.p pVar) {
        return j$.time.temporal.q.a(this, pVar);
    }

    @Override // j$.time.temporal.l
    public final j$.time.temporal.t j(j$.time.temporal.p pVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !pVar.isDateBased()) ? this.b.j(pVar) : bVar.j(pVar);
    }

    public final String toString() {
        String str;
        String str2 = "";
        Chronology chronology = this.c;
        if (chronology != null) {
            str = " with chronology " + chronology;
        } else {
            str = "";
        }
        ZoneId zoneId = this.d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.b + str + str2;
    }
}
