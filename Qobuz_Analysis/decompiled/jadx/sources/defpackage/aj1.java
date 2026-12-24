package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aj1 {
    public final do7 a;
    public final int b;

    public aj1(do7 do7Var, int i) {
        this.a = do7Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj1)) {
            return false;
        }
        aj1 aj1Var = (aj1) obj;
        return this.a.equals(aj1Var.a) && this.b == aj1Var.b;
    }

    public final int hashCode() {
        return (this.a.a * 31) + this.b;
    }

    public final String toString() {
        return "AudioQualityUiModel(iconRes=" + this.a + ", textRes=" + this.b + ")";
    }
}
