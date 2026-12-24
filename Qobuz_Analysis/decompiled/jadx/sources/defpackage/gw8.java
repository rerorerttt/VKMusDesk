package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gw8 implements fw8 {
    public final /* synthetic */ kfc a;
    public final /* synthetic */ boolean b;

    public gw8(kfc kfcVar, boolean z) {
        this.a = kfcVar;
        this.b = z;
    }

    @Override // defpackage.fw8
    public final int a() {
        kfc kfcVar = this.a;
        return (int) (kfcVar.k().e == mac.a ? kfcVar.k().g() & 4294967295L : kfcVar.k().g() >> 32);
    }

    @Override // defpackage.fw8
    public final float b() {
        return ec7.v(this.a);
    }

    @Override // defpackage.fw8
    public final int c() {
        kfc kfcVar = this.a;
        return (-kfcVar.k().f) + kfcVar.k().d;
    }

    @Override // defpackage.fw8
    public final float d() {
        kfc kfcVar = this.a;
        return mfc.a(kfcVar.k(), kfcVar.l());
    }

    @Override // defpackage.fw8
    public final Object e(int i, qk0 qk0Var) {
        kfc kfcVar = this.a;
        kfcVar.getClass();
        Object objC = kfcVar.c(bqb.a, new qk0(kfcVar, i, null, 5), qk0Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objC != l34Var) {
            objC = pfhVar;
        }
        return objC == l34Var ? objC : pfhVar;
    }

    @Override // defpackage.fw8
    public final td3 f() {
        boolean z = this.b;
        kfc kfcVar = this.a;
        return z ? new td3(kfcVar.l(), 1) : new td3(1, kfcVar.l());
    }
}
