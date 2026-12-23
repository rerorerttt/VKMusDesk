package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eif implements no5 {
    public final int a;
    public final int b;

    public eif(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.no5
    public final void a(sr1 sr1Var) {
        boolean z = sr1Var.d != -1;
        dd3 dd3Var = (dd3) sr1Var.f;
        if (z) {
            sr1Var.d = -1;
            sr1Var.e = -1;
        }
        int iH = tf0.h(this.a, 0, dd3Var.l());
        int iH2 = tf0.h(this.b, 0, dd3Var.l());
        if (iH != iH2) {
            if (iH < iH2) {
                sr1Var.t(iH, iH2);
            } else {
                sr1Var.t(iH2, iH);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eif)) {
            return false;
        }
        eif eifVar = (eif) obj;
        return this.a == eifVar.a && this.b == eifVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return n0.m(sb, this.b, ')');
    }
}
