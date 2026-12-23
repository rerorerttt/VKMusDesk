package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uu8 {
    public final int a;
    public final int b;

    public uu8(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            aw7.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        aw7.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu8)) {
            return false;
        }
        uu8 uu8Var = (uu8) obj;
        return this.a == uu8Var.a && this.b == uu8Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return n0.m(sb, this.b, ')');
    }
}
