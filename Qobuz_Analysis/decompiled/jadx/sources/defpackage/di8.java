package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class di8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ei8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di8(ei8 ei8Var, int i) {
        super(0);
        this.l = i;
        this.m = ei8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        ei8 ei8Var = this.m;
        switch (i) {
            case 0:
                return new ci8(ei8Var);
            default:
                return ei8Var.q();
        }
    }
}
