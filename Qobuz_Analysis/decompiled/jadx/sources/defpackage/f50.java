package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f50 {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public f50(String str, int i, int i2, Object obj) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        yv7.a("Reversed range is not supported");
    }

    public static f50 a(f50 f50Var, c50 c50Var, int i, int i2) {
        Object obj = c50Var;
        if ((i2 & 1) != 0) {
            obj = f50Var.a;
        }
        int i3 = f50Var.b;
        if ((i2 & 4) != 0) {
            i = f50Var.c;
        }
        String str = f50Var.d;
        f50Var.getClass();
        return new f50(str, i3, i, obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f50)) {
            return false;
        }
        f50 f50Var = (f50) obj;
        return p58.d(this.a, f50Var.a) && this.b == f50Var.b && this.c == f50Var.c && p58.d(this.d, f50Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + ((((((obj == null ? 0 : obj.hashCode()) * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return nyi.u(sb, this.d, ')');
    }

    public f50(Object obj, int i, int i2) {
        this("", i, i2, obj);
    }
}
