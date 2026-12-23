package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yy4 implements no5 {
    public final int a;
    public final int b;

    public yy4(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        yv7.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < this.a) {
                int i4 = i3 + 1;
                int i5 = sr1Var.b;
                if (i5 <= i4) {
                    i3 = i5;
                    break;
                } else {
                    i3 = (Character.isHighSurrogate(sr1Var.j((i5 - i4) + (-1))) && Character.isLowSurrogate(sr1Var.j(sr1Var.b - i4))) ? i3 + 2 : i4;
                    i2++;
                }
            } else {
                break;
            }
        }
        int iL = 0;
        while (true) {
            if (i >= this.b) {
                break;
            }
            int i6 = iL + 1;
            int i7 = sr1Var.c;
            dd3 dd3Var = (dd3) sr1Var.f;
            if (i7 + i6 >= dd3Var.l()) {
                iL = dd3Var.l() - sr1Var.c;
                break;
            } else {
                iL = (Character.isHighSurrogate(sr1Var.j((sr1Var.c + i6) + (-1))) && Character.isLowSurrogate(sr1Var.j(sr1Var.c + i6))) ? iL + 2 : i6;
                i++;
            }
        }
        int i8 = sr1Var.c;
        sr1Var.i(i8, iL + i8);
        int i9 = sr1Var.b;
        sr1Var.i(i9 - i3, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy4)) {
            return false;
        }
        yy4 yy4Var = (yy4) obj;
        return this.a == yy4Var.a && this.b == yy4Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return n0.m(sb, this.b, ')');
    }
}
