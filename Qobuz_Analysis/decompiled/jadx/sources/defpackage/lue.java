package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lue {
    public float a = 0.0f;
    public boolean b = true;
    public f94 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lue)) {
            return false;
        }
        lue lueVar = (lue) obj;
        return Float.compare(this.a, lueVar.a) == 0 && this.b == lueVar.b && p58.d(this.c, lueVar.c);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.b) + (Float.floatToIntBits(this.a) * 31)) * 31;
        f94 f94Var = this.c;
        return (iF + (f94Var == null ? 0 : f94Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
