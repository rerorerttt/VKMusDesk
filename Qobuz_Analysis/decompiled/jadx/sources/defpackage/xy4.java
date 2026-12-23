package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xy4 implements no5 {
    public final int a;
    public final int b;

    public xy4(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        yv7.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        int i = sr1Var.c;
        dd3 dd3Var = (dd3) sr1Var.f;
        int i2 = this.b;
        int iL = i + i2;
        if (((i ^ iL) & (i2 ^ iL)) < 0) {
            iL = dd3Var.l();
        }
        sr1Var.i(sr1Var.c, Math.min(iL, dd3Var.l()));
        int i3 = sr1Var.b;
        int i4 = this.a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        sr1Var.i(Math.max(0, i5), sr1Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy4)) {
            return false;
        }
        xy4 xy4Var = (xy4) obj;
        return this.a == xy4Var.a && this.b == xy4Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return n0.m(sb, this.b, ')');
    }
}
