package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dgg {
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;

    public dgg(float f, float f2, float f3, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dgg)) {
            return false;
        }
        dgg dggVar = (dgg) obj;
        return Float.compare(this.a, dggVar.a) == 0 && Float.compare(this.b, dggVar.b) == 0 && Float.compare(this.c, dggVar.c) == 0 && this.d == dggVar.d;
    }

    public final int hashCode() {
        return oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "SwipeWidening(outward=" + this.a + ", inward=" + this.b + ", pinned=" + this.c + ", towardsStart=" + this.d + ")";
    }
}
