package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ig3 implements no5 {
    public final g50 a;
    public final int b;

    public ig3(String str, int i) {
        this(new g50(str), i);
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        int i = sr1Var.d;
        g50 g50Var = this.a;
        if (i != -1) {
            sr1Var.s(g50Var.b, i, sr1Var.e);
        } else {
            sr1Var.s(g50Var.b, sr1Var.b, sr1Var.c);
        }
        int i2 = sr1Var.b;
        int i3 = sr1Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int iH = tf0.h(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - g50Var.b.length(), 0, ((dd3) sr1Var.f).l());
        sr1Var.u(iH, iH);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig3)) {
            return false;
        }
        ig3 ig3Var = (ig3) obj;
        return p58.d(this.a.b, ig3Var.a.b) && this.b == ig3Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.a.b);
        sb.append("', newCursorPosition=");
        return n0.m(sb, this.b, ')');
    }

    public ig3(g50 g50Var, int i) {
        this.a = g50Var;
        this.b = i;
    }
}
