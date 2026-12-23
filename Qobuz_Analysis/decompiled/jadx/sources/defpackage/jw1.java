package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jw1 extends e6c {
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jw1(int i, Object obj) {
        super(false);
        this.c = i;
        this.d = obj;
    }

    @Override // defpackage.e6c
    public void handleOnBackCancelled() {
        switch (this.c) {
            case 0:
                ((kw1) this.d).b();
                break;
            default:
                super.handleOnBackCancelled();
                break;
        }
    }

    @Override // defpackage.e6c
    public final void handleOnBackPressed() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                ((kw1) obj).c();
                break;
            default:
                ((utb) obj).b();
                break;
        }
    }

    @Override // defpackage.e6c
    public void handleOnBackProgressed(hw1 hw1Var) {
        switch (this.c) {
            case 0:
                ((kw1) this.d).d(hw1Var);
                break;
            default:
                super.handleOnBackProgressed(hw1Var);
                break;
        }
    }

    @Override // defpackage.e6c
    public void handleOnBackStarted(hw1 hw1Var) {
        switch (this.c) {
            case 0:
                ((kw1) this.d).e();
                break;
            default:
                super.handleOnBackStarted(hw1Var);
                break;
        }
    }
}
