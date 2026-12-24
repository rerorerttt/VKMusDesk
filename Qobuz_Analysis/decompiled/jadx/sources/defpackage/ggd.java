package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ggd {
    public static final ggd d = new ggd(0.0f, new tz2(0.0f, 0.0f), 0);
    public final float a;
    public final tz2 b;
    public final int c;

    public ggd(float f, tz2 tz2Var, int i) {
        this.a = f;
        this.b = tz2Var;
        this.c = i;
        if (Float.isNaN(f)) {
            lg0.h("current must not be NaN");
            throw null;
        }
    }

    public final float a() {
        return this.a;
    }

    public final tz2 b() {
        return this.b;
    }

    public final int c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggd)) {
            return false;
        }
        ggd ggdVar = (ggd) obj;
        return this.a == ggdVar.a && this.b.equals(ggdVar.b) && this.c == ggdVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return n0.m(sb, this.c, ')');
    }
}
