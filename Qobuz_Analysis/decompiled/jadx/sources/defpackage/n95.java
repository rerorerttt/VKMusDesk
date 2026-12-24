package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n95 extends zgi {
    public final jc7 j;

    public n95(jc7 jc7Var) {
        this.j = jc7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n95) && this.j.equals(((n95) obj).j);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.j.b);
    }

    public final String toString() {
        return "AnimatedMixRow(weight=" + this.j + ")";
    }
}
