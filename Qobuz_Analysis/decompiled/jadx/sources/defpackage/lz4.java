package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lz4 {
    public final b0e a;
    public final int b;
    public final int c;

    public lz4(b0e b0eVar, int i, int i2) {
        p58.g(b0eVar, "Null dependency anInterface.");
        this.a = b0eVar;
        this.b = i;
        this.c = i2;
    }

    public static lz4 a(Class cls) {
        return new lz4(0, 1, cls);
    }

    public static lz4 b(b0e b0eVar) {
        return new lz4(b0eVar, 1, 0);
    }

    public static lz4 c(Class cls) {
        return new lz4(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lz4)) {
            return false;
        }
        lz4 lz4Var = (lz4) obj;
        return this.a.equals(lz4Var.a) && this.b == lz4Var.b && this.c == lz4Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        sb.append(i == 1 ? "required" : i == 0 ? "optional" : "set");
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str = "direct";
        } else if (i2 == 1) {
            str = "provider";
        } else {
            if (i2 != 2) {
                lg0.f(tc2.n(i2, "Unsupported injection: "));
                return null;
            }
            str = "deferred";
        }
        return dr.l(sb, str, "}");
    }

    public lz4(int i, int i2, Class cls) {
        this(b0e.a(cls), i, i2);
    }
}
