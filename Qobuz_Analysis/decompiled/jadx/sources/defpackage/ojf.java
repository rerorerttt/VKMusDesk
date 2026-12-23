package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ojf {
    public final float a;
    public final float b;
    public final long c;
    public final int d;
    public final long e;
    public final float f;

    public ojf(float f, float f2, long j, long j2, float f3, int i) {
        this.a = f;
        this.b = f2;
        this.c = j;
        this.d = i;
        this.e = j2;
        this.f = tf0.g(f3, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ojf) {
            ojf ojfVar = (ojf) obj;
            if (oh5.b(this.a, ojfVar.a) && oh5.b(this.b, ojfVar.b) && this.c == ojfVar.c && this.f == ojfVar.f && this.d == ojfVar.d && ee3.c(this.e, ojfVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = (oi.p(this.f, (ih.s(this.c) + oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31)) * 31, 31) + this.d) * 31;
        int i = ee3.i;
        return qt8.w(this.e, iP, 31);
    }

    public final String toString() {
        return "Shadow(radius=" + ((Object) oh5.c(this.a)) + ", spread=" + ((Object) oh5.c(this.b)) + ", offset=" + ((Object) qh5.c(this.c)) + ", alpha=" + this.f + ", blendMode=" + ((Object) pbi.q0(this.d)) + ", color=" + ((Object) ee3.i(this.e)) + ", brush=null)";
    }

    public ojf(float f, int i, long j, long j2) {
        this(f, 0.0f, j2, j == 16 ? ee3.b : j, 1.0f, 3);
    }
}
