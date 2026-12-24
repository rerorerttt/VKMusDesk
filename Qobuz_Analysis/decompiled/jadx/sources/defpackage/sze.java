package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sze {
    public final float a;
    public final float b;
    public final uze c;
    public final zye d;

    public sze(float f, float f2, uze uzeVar, zye zyeVar) {
        this.a = f;
        this.b = f2;
        this.c = uzeVar;
        this.d = zyeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sze)) {
            return false;
        }
        sze szeVar = (sze) obj;
        return oh5.b(this.a, szeVar.a) && oh5.b(this.b, szeVar.b) && this.c == szeVar.c && this.d == szeVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ScreenSizeClass(width=", oh5.c(this.a), ", height=", oh5.c(this.b), ", widthSizeClass=");
        sbO.append(this.c);
        sbO.append(", heightSizeClass=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
