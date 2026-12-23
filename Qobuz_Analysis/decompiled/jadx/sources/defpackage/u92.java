package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u92 {
    public final float a;
    public final cwf b;

    public u92(float f, cwf cwfVar) {
        this.a = f;
        this.b = cwfVar;
    }

    public final tf2 a() {
        return this.b;
    }

    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u92)) {
            return false;
        }
        u92 u92Var = (u92) obj;
        return oh5.b(this.a, u92Var.a) && this.b.equals(u92Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) oh5.c(this.a)) + ", brush=" + this.b + ')';
    }
}
