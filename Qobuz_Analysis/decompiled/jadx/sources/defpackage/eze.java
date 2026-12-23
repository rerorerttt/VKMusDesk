package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eze {
    public final float a;
    public final float b;
    public final int c;
    public final int d;

    public eze(float f, float f2, int i, int i2) {
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eze)) {
            return false;
        }
        eze ezeVar = (eze) obj;
        return Float.compare(this.a, ezeVar.a) == 0 && Float.compare(this.b, ezeVar.b) == 0 && this.c == ezeVar.c && this.d == ezeVar.d;
    }

    public final int hashCode() {
        return ((oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "SubWindowInfo(screenX=" + this.a + ", screenY=" + this.b + ", fullWidth=" + this.c + ", fullHeight=" + this.d + ")";
    }
}
