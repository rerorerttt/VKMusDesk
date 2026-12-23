package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rdg {
    public final Set a;
    public final boolean b;

    public rdg(int i, Set set) {
        set = (i & 1) != 0 ? ns5.a : set;
        boolean z = (i & 2) == 0;
        set.getClass();
        this.a = set;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rdg)) {
            return false;
        }
        rdg rdgVar = (rdg) obj;
        return this.a.equals(rdgVar.a) && this.b == rdgVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SubviewSummary(boundsSnapshot=" + this.a + ", hasActiveTransition=" + this.b + ")";
    }
}
