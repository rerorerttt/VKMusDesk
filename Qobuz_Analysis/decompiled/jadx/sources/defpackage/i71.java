package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i71 extends m71 {
    public final ArrayList a;
    public final f91 b;
    public final boolean c;

    public i71(f91 f91Var, ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = f91Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i71)) {
            return false;
        }
        i71 i71Var = (i71) obj;
        return this.a.equals(i71Var.a) && this.b == i71Var.b && this.c == i71Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Releases(releaseItems=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", showSeeAll=");
        return nyi.w(sb, this.c, ")");
    }
}
