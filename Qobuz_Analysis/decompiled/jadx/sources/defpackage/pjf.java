package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pjf {
    public static final pjf d = new pjf(f8g.r(4278190080L), 0, 0.0f);
    public final long a;
    public final long b;
    public final float c;

    public pjf(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pjf)) {
            return false;
        }
        pjf pjfVar = (pjf) obj;
        return ee3.c(this.a, pjfVar.a) && e5c.c(this.b, pjfVar.b) && this.c == pjfVar.c;
    }

    public final int hashCode() {
        int i = ee3.i;
        return Float.floatToIntBits(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        ih.w(this.a, ", offset=", sb);
        sb.append((Object) e5c.j(this.b));
        sb.append(", blurRadius=");
        return hk.t(sb, this.c, ')');
    }
}
