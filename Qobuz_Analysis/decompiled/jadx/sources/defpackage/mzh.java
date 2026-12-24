package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mzh implements qbb {
    public final k42 a;
    public final int b;

    public mzh(k42 k42Var, int i) {
        this.a = k42Var;
        this.b = i;
    }

    @Override // defpackage.qbb
    public final int a(mz7 mz7Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 * 2) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : tf0.h(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mzh)) {
            return false;
        }
        mzh mzhVar = (mzh) obj;
        return this.a.equals(mzhVar.a) && this.b == mzhVar.b;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a.a) * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.a);
        sb.append(", margin=");
        return n0.m(sb, this.b, ')');
    }
}
