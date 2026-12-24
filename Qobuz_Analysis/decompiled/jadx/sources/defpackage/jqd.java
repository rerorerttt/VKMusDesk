package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jqd extends rqd {
    public final String a;
    public final ArrayList b;
    public final int c;
    public final Integer d;
    public final Integer e;
    public final boolean f;

    public jqd(String str, ArrayList arrayList, int i, Integer num, Integer num2, boolean z) {
        this.a = str;
        this.b = arrayList;
        this.c = i;
        this.d = num;
        this.e = num2;
        this.f = z;
    }

    @Override // defpackage.rqd
    public final wod b() {
        return new wod(this.b, null, 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jqd)) {
            return false;
        }
        jqd jqdVar = (jqd) obj;
        return this.a.equals(jqdVar.a) && this.b.equals(jqdVar.b) && this.c == jqdVar.c && p58.d(this.d, jqdVar.d) && p58.d(this.e, jqdVar.e) && this.f == jqdVar.f;
    }

    public final int hashCode() {
        int iE = (z7h.e(this.b, this.a.hashCode() * 31, 31) + this.c) * 31;
        Integer num = this.d;
        int iHashCode = (iE + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        return "Load(trackContextUuid=" + this.a + ", queueItems=" + this.b + ", queuePosition=" + this.c + ", shuffleSeed=" + this.d + ", shufflePivotIndex=" + this.e + ", autoPlayReset=" + this.f + ")";
    }
}
