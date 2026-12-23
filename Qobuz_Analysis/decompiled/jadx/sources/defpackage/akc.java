package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class akc extends jkc {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public akc(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof akc)) {
            return false;
        }
        akc akcVar = (akc) obj;
        return Float.compare(this.c, akcVar.c) == 0 && Float.compare(this.d, akcVar.d) == 0 && Float.compare(this.e, akcVar.e) == 0 && Float.compare(this.f, akcVar.f) == 0 && Float.compare(this.g, akcVar.g) == 0 && Float.compare(this.h, akcVar.h) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.h) + oi.p(this.g, oi.p(this.f, oi.p(this.e, oi.p(this.d, Float.floatToIntBits(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        sb.append(this.f);
        sb.append(", dx3=");
        sb.append(this.g);
        sb.append(", dy3=");
        return hk.t(sb, this.h, ')');
    }
}
