package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lp4 extends mp4 {
    public final String l;
    public final String m;
    public final String n;

    public lp4(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.l = str;
        this.m = str2;
        this.n = str3;
    }

    @Override // defpackage.mp4
    public final String b() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp4)) {
            return false;
        }
        lp4 lp4Var = (lp4) obj;
        return p58.d(this.l, lp4Var.l) && p58.d(this.m, lp4Var.m) && p58.d(this.n, lp4Var.n);
    }

    @Override // defpackage.mp4
    public final String h() {
        return this.l;
    }

    public final int hashCode() {
        return this.n.hashCode() + ma.g(this.m, this.l.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("MethodDeeplinkEntry(uriTemplate=", this.l, ", className=", this.m, ", method="), this.n, ")");
    }
}
