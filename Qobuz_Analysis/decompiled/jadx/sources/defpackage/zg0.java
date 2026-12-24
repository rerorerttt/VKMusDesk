package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zg0 {
    public final do7 a;
    public final Integer b;
    public final c17 c;
    public final boolean d;

    public zg0(do7 do7Var, Integer num, c17 c17Var, boolean z) {
        do7Var.getClass();
        c17Var.getClass();
        this.a = do7Var;
        this.b = num;
        this.c = c17Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zg0)) {
            return false;
        }
        zg0 zg0Var = (zg0) obj;
        return p58.d(this.a, zg0Var.a) && p58.d(this.b, zg0Var.b) && p58.d(this.c, zg0Var.c) && this.d == zg0Var.d;
    }

    public final int hashCode() {
        int i = this.a.a * 31;
        Integer num = this.b;
        return ((this.c.hashCode() + ((i + (num == null ? 0 : num.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "AppHeaderAction(icon=" + this.a + ", contentDescription=" + this.b + ", onClick=" + this.c + ", enabled=" + this.d + ")";
    }
}
