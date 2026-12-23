package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o80 extends q80 {
    public final gjb a;
    public final do7 b;
    public final String c;
    public final boolean d;
    public final Integer e;
    public final int f;
    public final c17 g;
    public final c17 h;

    public o80(gjb gjbVar, do7 do7Var, String str, boolean z, Integer num, c17 c17Var, int i) {
        gjbVar = (i & 1) != 0 ? djb.a : gjbVar;
        str = (i & 4) != 0 ? null : str;
        z = (i & 8) != 0 ? true : z;
        num = (i & 16) != 0 ? null : num;
        sd2 sd2Var = new sd2(14);
        gjbVar.getClass();
        c17Var.getClass();
        this.a = gjbVar;
        this.b = do7Var;
        this.c = str;
        this.d = z;
        this.e = num;
        this.f = 99;
        this.g = c17Var;
        this.h = sd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o80)) {
            return false;
        }
        o80 o80Var = (o80) obj;
        return p58.d(this.a, o80Var.a) && p58.d(this.b, o80Var.b) && p58.d(this.c, o80Var.c) && this.d == o80Var.d && p58.d(this.e, o80Var.e) && this.f == o80Var.f && p58.d(this.g, o80Var.g) && p58.d(this.h, o80Var.h);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b.a) * 31;
        String str = this.c;
        int iF = (z7h.f(this.d) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Integer num = this.e;
        return this.h.hashCode() + ((this.g.hashCode() + ((((((iF + (num != null ? num.hashCode() : 0)) * 31) + this.f) * 31) + 1237) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Icon(modifier=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", contentDescription=");
        co1.q(sb, this.c, ", enabled=", this.d, ", badgeCount=");
        sb.append(this.e);
        sb.append(", badgeCountPlusSignLimit=");
        sb.append(this.f);
        sb.append(", withDot=false, onClick=");
        sb.append(this.g);
        sb.append(", onDisableClick=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
