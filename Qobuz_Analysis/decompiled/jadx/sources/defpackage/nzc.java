package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nzc extends pzc {
    public final ArrayList a;

    public nzc(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nzc) || !this.a.equals(((nzc) obj).a)) {
            return false;
        }
        gs5 gs5Var = gs5.a;
        return gs5Var.equals(gs5Var);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1;
    }

    public final String toString() {
        return "Suggestions(tracks=" + this.a + ", loadingIds=" + gs5.a + ")";
    }
}
