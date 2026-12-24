package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class si2 {
    public final float a;

    public si2(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof si2)) {
            return false;
        }
        return oh5.b(0.0f, 0.0f) && oh5.b(0.0f, 0.0f) && oh5.b(0.0f, 0.0f) && oh5.b(this.a, ((si2) obj).a) && oh5.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.floatToIntBits(0.0f) + oi.p(this.a, oi.p(0.0f, oi.p(0.0f, Float.floatToIntBits(0.0f) * 31, 31), 31), 31);
    }
}
