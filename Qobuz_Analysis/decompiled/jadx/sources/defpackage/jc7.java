package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jc7 extends mc7 {
    public final float b;

    public jc7(float f) {
        super(f);
        this.b = f;
    }

    @Override // defpackage.mc7
    public final float a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jc7) && oh5.b(this.b, ((jc7) obj).b);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return np0.w("Custom(width=", oh5.c(this.b), ")");
    }
}
