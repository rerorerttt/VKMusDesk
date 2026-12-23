package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uo1 extends f64 {
    public final long a;
    public final String b;
    public final z54 c;
    public final a64 d;
    public final b64 e;
    public final e64 f;

    public uo1(long j, String str, z54 z54Var, a64 a64Var, b64 b64Var, e64 e64Var) {
        this.a = j;
        this.b = str;
        this.c = z54Var;
        this.d = a64Var;
        this.e = b64Var;
        this.f = e64Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f64) {
            uo1 uo1Var = (uo1) ((f64) obj);
            if (this.a == uo1Var.a && this.b.equals(uo1Var.b) && this.c.equals(uo1Var.c) && this.d.equals(uo1Var.d)) {
                b64 b64Var = uo1Var.e;
                b64 b64Var2 = this.e;
                if (b64Var2 != null ? b64Var2.equals(b64Var) : b64Var == null) {
                    e64 e64Var = uo1Var.f;
                    e64 e64Var2 = this.f;
                    if (e64Var2 != null ? e64Var2.equals(e64Var) : e64Var == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int iHashCode = (((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        b64 b64Var = this.e;
        int iHashCode2 = (iHashCode ^ (b64Var == null ? 0 : b64Var.hashCode())) * 1000003;
        e64 e64Var = this.f;
        return iHashCode2 ^ (e64Var != null ? e64Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.a + ", type=" + this.b + ", app=" + this.c + ", device=" + this.d + ", log=" + this.e + ", rollouts=" + this.f + "}";
    }
}
