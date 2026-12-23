package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aib extends e6c {
    public final k34 c;
    public final a20 d;
    public final d59 e;

    public aib(boolean z, k34 k34Var, a20 a20Var, d59 d59Var) {
        super(z);
        this.c = k34Var;
        this.d = a20Var;
        this.e = d59Var;
    }

    @Override // defpackage.e6c
    public final void handleOnBackCancelled() {
        iw9.t(this.c, null, null, new q8a(this, null, 16), 3);
    }

    @Override // defpackage.e6c
    public final void handleOnBackPressed() {
        this.e.invoke();
    }

    @Override // defpackage.e6c
    public final void handleOnBackProgressed(hw1 hw1Var) {
        iw9.t(this.c, null, null, new zhb(this, hw1Var, null, 0), 3);
    }

    @Override // defpackage.e6c
    public final void handleOnBackStarted(hw1 hw1Var) {
        iw9.t(this.c, null, null, new zhb(this, hw1Var, null, 1), 3);
    }
}
