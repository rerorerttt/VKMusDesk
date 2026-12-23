package defpackage;

import j$.util.Objects;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ltf {
    public final long a;
    public final long b;
    public final int c;

    public ltf(long j, long j2, int i) {
        oa2.m(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ltf.class == obj.getClass()) {
            ltf ltfVar = (ltf) obj;
            if (this.a == ltfVar.a && this.b == ltfVar.b && this.c == ltfVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        int i = hnh.a;
        Locale locale = Locale.US;
        StringBuilder sbN = dr.n(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbN.append(this.b);
        sbN.append(", speedDivisor=");
        sbN.append(this.c);
        return sbN.toString();
    }
}
