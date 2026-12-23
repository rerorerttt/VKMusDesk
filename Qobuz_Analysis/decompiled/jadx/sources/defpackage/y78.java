package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y78 {
    public static final y78 d = new y78(zle.STRICT, 6);
    public final zle a;
    public final ol8 b;
    public final zle c;

    public y78(zle zleVar, int i) {
        this(zleVar, (i & 2) != 0 ? new ol8(1, 0, 0) : null, zleVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y78)) {
            return false;
        }
        y78 y78Var = (y78) obj;
        return this.a == y78Var.a && p58.d(this.b, y78Var.b) && this.c == y78Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ol8 ol8Var = this.b;
        return this.c.hashCode() + ((iHashCode + (ol8Var == null ? 0 : ol8Var.d)) * 31);
    }

    public final String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.a + ", sinceVersion=" + this.b + ", reportLevelAfter=" + this.c + ')';
    }

    public y78(zle zleVar, ol8 ol8Var, zle zleVar2) {
        this.a = zleVar;
        this.b = ol8Var;
        this.c = zleVar2;
    }
}
