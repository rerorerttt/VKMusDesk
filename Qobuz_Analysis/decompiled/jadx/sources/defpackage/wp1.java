package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wp1 {
    public final Integer a;
    public final Object b;
    public final xdd c;
    public final qq1 d;

    public wp1(Integer num, Object obj, xdd xddVar, qq1 qq1Var) {
        this.a = num;
        if (obj == null) {
            lae.w("Null payload");
            throw null;
        }
        this.b = obj;
        this.c = xddVar;
        this.d = qq1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wp1)) {
            return false;
        }
        wp1 wp1Var = (wp1) obj;
        Integer num = wp1Var.a;
        Integer num2 = this.a;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (!this.b.equals(wp1Var.b) || !this.c.equals(wp1Var.c)) {
            return false;
        }
        qq1 qq1Var = wp1Var.d;
        qq1 qq1Var2 = this.d;
        return qq1Var2 == null ? qq1Var == null : qq1Var2.equals(qq1Var);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        qq1 qq1Var = this.d;
        return (iHashCode ^ (qq1Var != null ? qq1Var.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        return "Event{code=" + this.a + ", payload=" + this.b + ", priority=" + this.c + ", productData=" + this.d + ", eventContext=null}";
    }
}
