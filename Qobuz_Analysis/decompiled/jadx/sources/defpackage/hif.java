package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hif implements no5 {
    public final int a;
    public final int b;

    public hif(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        int iH = tf0.h(this.a, 0, ((dd3) sr1Var.f).l());
        int iH2 = tf0.h(this.b, 0, ((dd3) sr1Var.f).l());
        if (iH < iH2) {
            sr1Var.u(iH, iH2);
        } else {
            sr1Var.u(iH2, iH);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hif)) {
            return false;
        }
        hif hifVar = (hif) obj;
        return this.a == hifVar.a && this.b == hifVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return n0.m(sb, this.b, ')');
    }
}
