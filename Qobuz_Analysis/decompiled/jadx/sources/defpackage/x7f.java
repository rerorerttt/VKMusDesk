package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x7f extends a8f {
    public final f91 a;
    public final ArrayList b;
    public final boolean c;

    public x7f(f91 f91Var, ArrayList arrayList, boolean z) {
        this.a = f91Var;
        this.b = arrayList;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x7f)) {
            return false;
        }
        x7f x7fVar = (x7f) obj;
        return this.a == x7fVar.a && this.b.equals(x7fVar.b) && this.c == x7fVar.c;
    }

    public final int hashCode() {
        return z7h.e(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Albums(type=");
        sb.append(this.a);
        sb.append(", releaseItems=");
        sb.append(this.b);
        sb.append(", showSeeAll=");
        return nyi.w(sb, this.c, ")");
    }
}
