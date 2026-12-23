package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rp1 extends e64 {
    public final List a;

    public rp1(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e64)) {
            return false;
        }
        return this.a.equals(((rp1) ((e64) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return m5.r("}", new StringBuilder("RolloutsState{rolloutAssignments="), this.a);
    }
}
