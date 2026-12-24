package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ph5 implements r24 {
    public final float a;

    public ph5(float f) {
        this.a = f;
    }

    @Override // defpackage.r24
    public final float a(long j, gz4 gz4Var) {
        return gz4Var.a0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ph5) && oh5.b(this.a, ((ph5) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
