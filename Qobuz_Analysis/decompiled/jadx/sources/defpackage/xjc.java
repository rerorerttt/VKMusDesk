package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xjc extends jkc {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public xjc(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xjc)) {
            return false;
        }
        xjc xjcVar = (xjc) obj;
        return Float.compare(this.c, xjcVar.c) == 0 && Float.compare(this.d, xjcVar.d) == 0 && Float.compare(this.e, xjcVar.e) == 0 && Float.compare(this.f, xjcVar.f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f) + oi.p(this.e, oi.p(this.d, Float.floatToIntBits(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return hk.t(sb, this.f, ')');
    }
}
