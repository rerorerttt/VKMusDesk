package defpackage;

import android.graphics.Insets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cx7 {
    public static final cx7 e = new cx7(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public cx7(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static cx7 a(cx7 cx7Var, cx7 cx7Var2) {
        return c(Math.max(cx7Var.a, cx7Var2.a), Math.max(cx7Var.b, cx7Var2.b), Math.max(cx7Var.c, cx7Var2.c), Math.max(cx7Var.d, cx7Var2.d));
    }

    public static cx7 b(cx7 cx7Var, cx7 cx7Var2) {
        return c(Math.min(cx7Var.a, cx7Var2.a), Math.min(cx7Var.b, cx7Var2.b), Math.min(cx7Var.c, cx7Var2.c), Math.min(cx7Var.d, cx7Var2.d));
    }

    public static cx7 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new cx7(i, i2, i3, i4);
    }

    public static cx7 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return bx7.b(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cx7.class != obj.getClass()) {
            return false;
        }
        cx7 cx7Var = (cx7) obj;
        return this.d == cx7Var.d && this.a == cx7Var.a && this.c == cx7Var.c && this.b == cx7Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return n0.m(sb, this.d, '}');
    }
}
