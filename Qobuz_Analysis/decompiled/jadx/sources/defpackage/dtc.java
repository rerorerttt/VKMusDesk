package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dtc {
    public final List a;
    public final boolean b;

    public dtc(boolean z, List list) {
        list.getClass();
        this.a = list;
        this.b = z;
    }

    public static dtc a(dtc dtcVar, List list, boolean z, int i) {
        if ((i & 1) != 0) {
            list = dtcVar.a;
        }
        if ((i & 2) != 0) {
            z = dtcVar.b;
        }
        dtcVar.getClass();
        list.getClass();
        return new dtc(z, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dtc)) {
            return false;
        }
        dtc dtcVar = (dtc) obj;
        return p58.d(this.a, dtcVar.a) && this.b == dtcVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "PlayerHistoryUiData(items=" + this.a + ", clearRequested=" + this.b + ")";
    }
}
