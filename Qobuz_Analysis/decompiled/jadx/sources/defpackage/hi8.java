package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hi8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ii8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hi8(ii8 ii8Var, int i) {
        super(0);
        this.l = i;
        this.m = ii8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        ii8 ii8Var = this.m;
        switch (i) {
            case 0:
                return new gi8(ii8Var);
            default:
                return ii8Var.q();
        }
    }
}
