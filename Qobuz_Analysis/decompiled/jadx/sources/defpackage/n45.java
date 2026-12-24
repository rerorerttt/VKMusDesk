package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n45 {
    public final boolean a;
    public final boolean b;
    public final i5f c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final int g;

    public n45(int i, boolean z, boolean z2) {
        this.a = true;
        this.b = true;
        this.c = i5f.a;
        this.d = z;
        this.e = z2;
        this.f = "";
        this.g = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n45)) {
            return false;
        }
        n45 n45Var = (n45) obj;
        return this.a == n45Var.a && this.b == n45Var.b && this.c == n45Var.c && this.d == n45Var.d && this.e == n45Var.e && this.g == n45Var.g;
    }

    public final int hashCode() {
        return (((z7h.f(this.e) + ((z7h.f(this.d) + ((this.c.hashCode() + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31)) * 31) + this.g) * 31;
    }

    public n45(int i) {
        this(224, (i & 4) != 0, true);
    }
}
