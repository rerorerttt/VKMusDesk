package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ys implements pbb {
    public final j42 a;
    public final j42 b;
    public final int c;

    public ys(j42 j42Var, j42 j42Var2, int i) {
        this.a = j42Var;
        this.b = j42Var2;
        this.c = i;
    }

    @Override // defpackage.pbb
    public final int a(mz7 mz7Var, long j, int i, cr8 cr8Var) {
        int iA = this.b.a(0, mz7Var.d(), cr8Var);
        int i2 = -this.a.a(0, i, cr8Var);
        cr8 cr8Var2 = cr8.a;
        int i3 = this.c;
        if (cr8Var != cr8Var2) {
            i3 = -i3;
        }
        return mz7Var.a + iA + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys)) {
            return false;
        }
        ys ysVar = (ys) obj;
        return this.a.equals(ysVar.a) && this.b.equals(ysVar.b) && this.c == ysVar.c;
    }

    public final int hashCode() {
        return oi.p(this.b.a, Float.floatToIntBits(this.a.a) * 31, 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return n0.m(sb, this.c, ')');
    }
}
