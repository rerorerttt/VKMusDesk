package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gdj {
    public final List a;
    public final ArrayList b;
    public final List c;

    public gdj(ArrayList arrayList, List list, List list2) {
        this.a = list;
        this.b = arrayList;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gdj)) {
            return false;
        }
        gdj gdjVar = (gdj) obj;
        return this.a.equals(gdjVar.a) && this.b.equals(gdjVar.b) && this.c.equals(gdjVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z7h.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MigrationResult(incidents=" + this.a + ", migratedSessions=" + this.b + ", migratedTimeStamps=" + this.c + ')';
    }
}
