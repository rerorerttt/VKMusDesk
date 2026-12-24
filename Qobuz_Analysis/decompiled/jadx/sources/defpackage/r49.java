package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r49 {
    public static final r49 d = new r49(gs5.a, new zb9(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false), false);
    public final List a;
    public final zb9 b;
    public final boolean c;

    public r49(List list, zb9 zb9Var, boolean z) {
        this.a = list;
        this.b = zb9Var;
        this.c = z;
    }

    public static r49 a(r49 r49Var, List list, zb9 zb9Var, boolean z, int i) {
        if ((i & 1) != 0) {
            list = r49Var.a;
        }
        if ((i & 2) != 0) {
            zb9Var = r49Var.b;
        }
        if ((i & 4) != 0) {
            z = r49Var.c;
        }
        r49Var.getClass();
        return new r49(list, zb9Var, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r49)) {
            return false;
        }
        r49 r49Var = (r49) obj;
        return this.a.equals(r49Var.a) && this.b.equals(r49Var.b) && this.c == r49Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryContentUiData(selectedFilters=");
        sb.append(this.a);
        sb.append(", libraryState=");
        sb.append(this.b);
        sb.append(", followingState=");
        return nyi.w(sb, this.c, ")");
    }
}
