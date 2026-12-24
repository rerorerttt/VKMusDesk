package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.Temporal;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public interface b extends Temporal, j$.time.temporal.m, Comparable {
    long B();

    ChronoLocalDateTime D(LocalTime localTime);

    k F();

    b I(j$.time.temporal.o oVar);

    int L();

    /* renamed from: M */
    int compareTo(b bVar);

    @Override // j$.time.temporal.Temporal
    b a(long j, j$.time.temporal.p pVar);

    @Override // j$.time.temporal.Temporal
    b b(long j, j$.time.temporal.r rVar);

    @Override // j$.time.temporal.l
    boolean c(j$.time.temporal.p pVar);

    @Override // j$.time.temporal.Temporal
    long d(Temporal temporal, j$.time.temporal.r rVar);

    boolean equals(Object obj);

    Chronology getChronology();

    int hashCode();

    boolean o();

    /* renamed from: q */
    b x(long j, j$.time.temporal.r rVar);

    String toString();

    b w(j$.time.temporal.m mVar);
}
