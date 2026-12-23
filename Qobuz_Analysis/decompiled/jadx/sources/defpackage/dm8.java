package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dm8 extends em8 {
    public final hm8 a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;

    public dm8(hm8 hm8Var, int i, int i2, int i3, boolean z, boolean z2) {
        this.a = hm8Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm8)) {
            return false;
        }
        dm8 dm8Var = (dm8) obj;
        return this.a == dm8Var.a && this.b == dm8Var.b && this.c == dm8Var.c && this.d == dm8Var.d && this.e == dm8Var.e && this.f == dm8Var.f;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Toggle(action=");
        sb.append(this.a);
        sb.append(", titleResId=");
        sb.append(this.b);
        sb.append(", descriptionEnabledResId=");
        nyi.y(this.c, this.d, ", descriptionDisabledResId=", ", restartNeeded=", sb);
        return co1.h(sb, this.e, ", isEnabled=", this.f, ")");
    }
}
