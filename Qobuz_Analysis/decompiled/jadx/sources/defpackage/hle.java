package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hle implements Comparable {
    public long b = -9223372036854775807L;
    public final ArrayList a = new ArrayList();

    public final void a(long j, kic kicVar) {
        oa2.m(j != -9223372036854775807L);
        ArrayList arrayList = this.a;
        oa2.u(arrayList.isEmpty());
        this.b = j;
        arrayList.add(kicVar);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.b, ((hle) obj).b);
    }
}
