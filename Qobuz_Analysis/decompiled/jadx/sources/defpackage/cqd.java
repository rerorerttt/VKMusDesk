package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cqd extends rqd {
    public final String a;
    public final ArrayList b;
    public final Integer c;
    public final boolean d;

    public cqd(String str, ArrayList arrayList, Integer num, boolean z) {
        this.a = str;
        this.b = arrayList;
        this.c = num;
        this.d = z;
    }

    @Override // defpackage.rqd
    public final wod b() {
        return new wod(this.b, null, 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cqd)) {
            return false;
        }
        cqd cqdVar = (cqd) obj;
        return this.a.equals(cqdVar.a) && this.b.equals(cqdVar.b) && p58.d(this.c, cqdVar.c) && this.d == cqdVar.d;
    }

    public final int hashCode() {
        int iE = z7h.e(this.b, this.a.hashCode() * 31, 31);
        Integer num = this.c;
        return ((iE + (num == null ? 0 : num.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "Add(trackContextUuid=" + this.a + ", queueItems=" + this.b + ", shuffleSeed=" + this.c + ", autoPlayReset=" + this.d + ")";
    }
}
