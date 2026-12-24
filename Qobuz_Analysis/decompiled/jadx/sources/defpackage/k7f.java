package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k7f {
    public final xd7 a;
    public final long b;
    public final j7f c;
    public final boolean d;

    public k7f(xd7 xd7Var, long j, j7f j7fVar, boolean z) {
        this.a = xd7Var;
        this.b = j;
        this.c = j7fVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k7f)) {
            return false;
        }
        k7f k7fVar = (k7f) obj;
        return this.a == k7fVar.a && e5c.c(this.b, k7fVar.b) && this.c == k7fVar.c && this.d == k7fVar.d;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((ih.s(this.b) + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionHandleInfo(handle=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append((Object) e5c.j(this.b));
        sb.append(", anchor=");
        sb.append(this.c);
        sb.append(", visible=");
        return jch.a(sb, this.d, ')');
    }
}
