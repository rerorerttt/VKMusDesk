package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fif implements no5 {
    public final g50 a;
    public final int b;

    public fif(String str, int i) {
        this.a = new g50(str);
        this.b = i;
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        int i = sr1Var.d;
        g50 g50Var = this.a;
        if (i != -1) {
            int i2 = sr1Var.e;
            String str = g50Var.b;
            String str2 = g50Var.b;
            sr1Var.s(str, i, i2);
            if (str2.length() > 0) {
                sr1Var.t(i, str2.length() + i);
            }
        } else {
            int i3 = sr1Var.b;
            int i4 = sr1Var.c;
            String str3 = g50Var.b;
            String str4 = g50Var.b;
            sr1Var.s(str3, i3, i4);
            if (str4.length() > 0) {
                sr1Var.t(i3, str4.length() + i3);
            }
        }
        int i5 = sr1Var.b;
        int i6 = sr1Var.c;
        int i7 = i5 == i6 ? i6 : -1;
        int i8 = this.b;
        int iH = tf0.h(i8 > 0 ? (i7 + i8) - 1 : (i7 + i8) - g50Var.b.length(), 0, ((dd3) sr1Var.f).l());
        sr1Var.u(iH, iH);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fif)) {
            return false;
        }
        fif fifVar = (fif) obj;
        return p58.d(this.a.b, fifVar.a.b) && this.b == fifVar.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.a.b);
        sb.append("', newCursorPosition=");
        return n0.m(sb, this.b, ')');
    }
}
