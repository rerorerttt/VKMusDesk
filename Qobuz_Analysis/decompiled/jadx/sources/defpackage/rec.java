package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rec implements zu8 {
    public final kfc a;
    public final int b;

    public rec(kfc kfcVar, int i) {
        this.a = kfcVar;
        this.b = i;
    }

    @Override // defpackage.zu8
    public final int a() {
        return this.a.l();
    }

    @Override // defpackage.zu8
    public final int b() {
        return Math.min(r0.l() - 1, ((uaa) ae3.C0(this.a.k().a)).a + this.b);
    }

    @Override // defpackage.zu8
    public final int c() {
        int i;
        kfc kfcVar = this.a;
        if (kfcVar.k().a.size() == 0) {
            return 0;
        }
        int iV = wda.v(kfcVar.k());
        int i2 = kfcVar.k().b + kfcVar.k().c;
        if (i2 != 0 && (i = iV / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.zu8
    public final boolean d() {
        return !this.a.k().a.isEmpty();
    }

    @Override // defpackage.zu8
    public final int e() {
        return Math.max(0, this.a.e - this.b);
    }
}
