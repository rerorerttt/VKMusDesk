package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xh9 implements kv6 {
    public final float a;

    public xh9(float f) {
        this.a = f;
    }

    @Override // defpackage.kv6
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.kv6
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xh9) && Float.compare(this.a, ((xh9) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return hk.t(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
