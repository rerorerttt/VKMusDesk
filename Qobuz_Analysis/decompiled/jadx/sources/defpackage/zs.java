package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zs implements qbb {
    public final k42 a;
    public final k42 b;
    public final int c;

    public zs(k42 k42Var, k42 k42Var2, int i) {
        this.a = k42Var;
        this.b = k42Var2;
        this.c = i;
    }

    @Override // defpackage.qbb
    public final int a(mz7 mz7Var, long j, int i) {
        int iA = this.b.a(0, mz7Var.b());
        return mz7Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs)) {
            return false;
        }
        zs zsVar = (zs) obj;
        return this.a.equals(zsVar.a) && this.b.equals(zsVar.b) && this.c == zsVar.c;
    }

    public final int hashCode() {
        return oi.p(this.b.a, Float.floatToIntBits(this.a.a) * 31, 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return n0.m(sb, this.c, ')');
    }
}
