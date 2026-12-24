package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class am8 {
    public final List a;
    public final em8 b;

    public am8(List list, em8 em8Var) {
        list.getClass();
        this.a = list;
        this.b = em8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am8)) {
            return false;
        }
        am8 am8Var = (am8) obj;
        return p58.d(this.a, am8Var.a) && p58.d(this.b, am8Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        em8 em8Var = this.b;
        return iHashCode + (em8Var == null ? 0 : em8Var.hashCode());
    }

    public final String toString() {
        return "LabUiData(items=" + this.a + ", restartUiItem=" + this.b + ")";
    }
}
