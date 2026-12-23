package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y03 {
    public final ung a;
    public final List b;
    public final boolean c;

    public y03(ung ungVar, List list, boolean z) {
        list.getClass();
        this.a = ungVar;
        this.b = list;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static y03 a(y03 y03Var, ung ungVar, ArrayList arrayList, boolean z, int i) {
        if ((i & 1) != 0) {
            ungVar = y03Var.a;
        }
        ArrayList arrayList2 = arrayList;
        if ((i & 2) != 0) {
            arrayList2 = y03Var.b;
        }
        if ((i & 4) != 0) {
            z = y03Var.c;
        }
        y03Var.getClass();
        ungVar.getClass();
        arrayList2.getClass();
        return new y03(ungVar, arrayList2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y03)) {
            return false;
        }
        y03 y03Var = (y03) obj;
        return this.a.equals(y03Var.a) && p58.d(this.b, y03Var.b) && this.c == y03Var.c;
    }

    public final int hashCode() {
        return ma.f(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubContentPickerUiState(query=");
        sb.append(this.a);
        sb.append(", recentItems=");
        sb.append(this.b);
        sb.append(", isLoadingRecentItems=");
        return nyi.w(sb, this.c, ")");
    }
}
