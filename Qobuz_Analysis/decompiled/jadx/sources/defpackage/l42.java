package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l42 implements mr {
    public final float a;
    public final float b;

    public l42(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.mr
    public final long a(long j, long j2, cr8 cr8Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        cr8 cr8Var2 = cr8.a;
        float f3 = this.a;
        if (cr8Var != cr8Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (Math.round(f4) & 4294967295L) | (iRound << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l42)) {
            return false;
        }
        l42 l42Var = (l42) obj;
        return Float.compare(this.a, l42Var.a) == 0 && Float.compare(this.b, l42Var.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return hk.t(sb, this.b, ')');
    }
}
