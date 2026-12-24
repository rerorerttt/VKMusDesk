package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w66 implements z66 {
    public final Object a;
    public final sg5 b;
    public final boolean c;

    public w66(Object obj, sg5 sg5Var, boolean z) {
        this.a = obj;
        this.b = sg5Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w66)) {
            return false;
        }
        w66 w66Var = (w66) obj;
        return this.a.equals(w66Var.a) && this.b.equals(w66Var.b) && this.c == w66Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FollowClick(item=");
        sb.append(this.a);
        sb.append(", sectionType=");
        sb.append(this.b);
        sb.append(", state=");
        return nyi.w(sb, this.c, ")");
    }
}
