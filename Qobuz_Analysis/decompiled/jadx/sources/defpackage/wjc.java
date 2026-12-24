package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wjc extends jkc {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public wjc(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final float a() {
        return this.c;
    }

    public final float b() {
        return this.e;
    }

    public final float c() {
        return this.d;
    }

    public final float d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wjc)) {
            return false;
        }
        wjc wjcVar = (wjc) obj;
        return Float.compare(this.c, wjcVar.c) == 0 && Float.compare(this.d, wjcVar.d) == 0 && Float.compare(this.e, wjcVar.e) == 0 && Float.compare(this.f, wjcVar.f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f) + oi.p(this.e, oi.p(this.d, Float.floatToIntBits(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return hk.t(sb, this.f, ')');
    }
}
