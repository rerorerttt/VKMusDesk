package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class elc implements r24 {
    public final float a;

    public elc(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            aw7.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.r24
    public final float a(long j, gz4 gz4Var) {
        return (this.a / 100.0f) * vqf.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof elc) && Float.compare(this.a, ((elc) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
