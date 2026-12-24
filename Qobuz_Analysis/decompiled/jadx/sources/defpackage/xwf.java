package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xwf {
    public static final xwf c = new xwf(r6h.c, null);
    public final List a;
    public final r6h b;

    public xwf(List list, r6h r6hVar) {
        list.getClass();
        this.a = list;
        this.b = r6hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xwf)) {
            return false;
        }
        xwf xwfVar = (xwf) obj;
        return p58.d(this.a, xwfVar.a) && this.b == xwfVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        r6h r6hVar = this.b;
        return iHashCode + (r6hVar == null ? 0 : r6hVar.hashCode());
    }

    public final String toString() {
        return "SoundiizUiState(sources=" + this.a + ", selectedSource=" + this.b + ")";
    }
}
