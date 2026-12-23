package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ftd {
    public final ard a;
    public final boolean b;
    public final sqd c;
    public final Map d;
    public final ard e;
    public final long f;

    public ftd(ard ardVar, long j, int i) {
        this(ard.f, false, new sqd(null, null, gs5.a), hs5.a, (i & 16) != 0 ? null : ardVar, (i & 32) != 0 ? 0L : j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.Map] */
    public static ftd a(ftd ftdVar, ard ardVar, sqd sqdVar, LinkedHashMap linkedHashMap, long j, int i) {
        if ((i & 1) != 0) {
            ardVar = ftdVar.a;
        }
        ard ardVar2 = ardVar;
        boolean z = (i & 2) != 0 ? ftdVar.b : true;
        if ((i & 4) != 0) {
            sqdVar = ftdVar.c;
        }
        sqd sqdVar2 = sqdVar;
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        if ((i & 8) != 0) {
            linkedHashMap2 = ftdVar.d;
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap2;
        ard ardVar3 = (i & 16) != 0 ? ftdVar.e : null;
        if ((i & 32) != 0) {
            j = ftdVar.f;
        }
        ftdVar.getClass();
        ardVar2.getClass();
        sqdVar2.getClass();
        linkedHashMap3.getClass();
        return new ftd(ardVar2, z, sqdVar2, linkedHashMap3, ardVar3, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ftd)) {
            return false;
        }
        ftd ftdVar = (ftd) obj;
        return p58.d(this.a, ftdVar.a) && this.b == ftdVar.b && p58.d(this.c, ftdVar.c) && p58.d(this.d, ftdVar.d) && p58.d(this.e, ftdVar.e) && this.f == ftdVar.f;
    }

    public final int hashCode() {
        int iM = m5.m((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31, this.d, 31);
        ard ardVar = this.e;
        int iHashCode = (iM + (ardVar == null ? 0 : ardVar.hashCode())) * 31;
        long j = this.f;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "QCSessionQueue(mirror=" + this.a + ", isKnown=" + this.b + ", commands=" + this.c + ", binding=" + this.d + ", keptMirror=" + this.e + ", lastEditId=" + this.f + ")";
    }

    public ftd(ard ardVar, boolean z, sqd sqdVar, Map map, ard ardVar2, long j) {
        ardVar.getClass();
        this.a = ardVar;
        this.b = z;
        this.c = sqdVar;
        this.d = map;
        this.e = ardVar2;
        this.f = j;
    }
}
