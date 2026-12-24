package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xub {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public xub(float f, float f2, float f3, int i, long j) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final float a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xub.class == obj.getClass()) {
            xub xubVar = (xub) obj;
            return this.c == xubVar.c && this.d == xubVar.d && this.b == xubVar.b && this.a == xubVar.a && this.e == xubVar.e;
        }
        return false;
    }

    public final int hashCode() {
        int iP = (oi.p(this.b, oi.p(this.d, Float.floatToIntBits(this.c) * 31, 31), 31) + this.a) * 31;
        long j = this.e;
        return iP + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavigationEvent(touchX=");
        sb.append(this.c);
        sb.append(", touchY=");
        sb.append(this.d);
        sb.append(", progress=");
        sb.append(this.b);
        sb.append(", swipeEdge=");
        sb.append(this.a);
        sb.append(", frameTimeMillis=");
        return z7h.h(sb, this.e, ')');
    }
}
