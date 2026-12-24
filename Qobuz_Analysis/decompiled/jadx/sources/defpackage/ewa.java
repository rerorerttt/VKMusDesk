package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ewa {
    public final ir7 a;
    public final int b;
    public final long c;

    public ewa(List list, int i, long j) {
        this.a = ir7.A(list);
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ewa)) {
            return false;
        }
        ewa ewaVar = (ewa) obj;
        return this.a.equals(ewaVar.a) && this.b == ewaVar.b && this.c == ewaVar.c;
    }

    public final int hashCode() {
        return ec7.G(this.c) + (((this.a.hashCode() * 31) + this.b) * 31);
    }
}
