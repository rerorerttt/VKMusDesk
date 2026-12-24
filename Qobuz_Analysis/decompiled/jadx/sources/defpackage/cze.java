package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cze {
    public final int a;
    public final int b;
    public final float c;

    public cze(float f, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cze)) {
            return false;
        }
        cze czeVar = (cze) obj;
        return this.a == czeVar.a && this.b == czeVar.b && Float.compare(this.c, czeVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "BitmapScale(width=", ", height=", ", scale=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
