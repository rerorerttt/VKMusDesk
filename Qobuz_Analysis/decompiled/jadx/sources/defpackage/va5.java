package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class va5 {
    public final sze a;
    public final float b;
    public final float c;
    public final mc7 d;
    public final int e;
    public final int f;

    public va5(sze szeVar, float f, float f2, mc7 mc7Var, int i, int i2) {
        this.a = szeVar;
        this.b = f;
        this.c = f2;
        this.d = mc7Var;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va5)) {
            return false;
        }
        va5 va5Var = (va5) obj;
        return this.a.equals(va5Var.a) && oh5.b(this.b, va5Var.b) && oh5.b(this.c, va5Var.c) && oh5.b(40.0f, 40.0f) && this.d.equals(va5Var.d) && this.e == va5Var.e && oh5.b(24.0f, 24.0f) && this.f == va5Var.f;
    }

    public final int hashCode() {
        return oi.p(24.0f, (((this.d.hashCode() + oi.p(40.0f, oi.p(this.c, oi.p(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31) + this.e) * 31, 31) + this.f;
    }

    public final String toString() {
        String strC = oh5.c(this.b);
        String strC2 = oh5.c(this.c);
        String strC3 = oh5.c(40.0f);
        String strC4 = oh5.c(24.0f);
        StringBuilder sb = new StringBuilder("DiscoverSizes(screenSize=");
        sb.append(this.a);
        sb.append(", contentPaddingHorizontal=");
        sb.append(strC);
        sb.append(", paddingHorizontal=");
        co1.p(sb, strC2, ", paddingVertical=", strC3, ", gridCardWeight=");
        sb.append(this.d);
        sb.append(", playlistTagsLineCount=");
        sb.append(this.e);
        sb.append(", playlistTagPaddingTop=");
        sb.append(strC4);
        sb.append(", recentActivityItemsPerLine=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
