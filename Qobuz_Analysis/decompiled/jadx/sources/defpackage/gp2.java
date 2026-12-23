package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gp2 {
    public final c17 a;
    public final c17 b;
    public final c17 c;
    public final e17 d;
    public final c17 e;
    public final c17 f;
    public final c17 g;
    public final c17 h;

    public gp2(c17 c17Var, c17 c17Var2, c17 c17Var3, e17 e17Var, c17 c17Var4, c17 c17Var5, c17 c17Var6, c17 c17Var7) {
        c17Var.getClass();
        c17Var2.getClass();
        this.a = c17Var;
        this.b = c17Var2;
        this.c = c17Var3;
        this.d = e17Var;
        this.e = c17Var4;
        this.f = c17Var5;
        this.g = c17Var6;
        this.h = c17Var7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp2)) {
            return false;
        }
        gp2 gp2Var = (gp2) obj;
        return p58.d(this.a, gp2Var.a) && p58.d(this.b, gp2Var.b) && p58.d(this.c, gp2Var.c) && p58.d(this.d, gp2Var.d) && this.e.equals(gp2Var.e) && this.f.equals(gp2Var.f) && this.g.equals(gp2Var.g) && this.h.equals(gp2Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        c17 c17Var = this.c;
        int iHashCode2 = (iHashCode + (c17Var == null ? 0 : c17Var.hashCode())) * 31;
        e17 e17Var = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode2 + (e17Var != null ? e17Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CardActions(onClick=" + this.a + ", onLongClick=" + this.b + ", onOptions=" + this.c + ", onToggleLibraryState=" + this.d + ", onTagsClick=" + this.e + ", onPlay=" + this.f + ", onShare=" + this.g + ", onDescriptionClick=" + this.h + ")";
    }
}
