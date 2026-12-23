package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kw8 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lw8 b;

    public /* synthetic */ kw8(lw8 lw8Var, int i) {
        this.a = i;
        this.b = lw8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        lw8 lw8Var = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(lw8Var.p.b());
            case 1:
                return Float.valueOf(lw8Var.p.d());
            default:
                return Float.valueOf(lw8Var.p.a() - lw8Var.p.c());
        }
    }
}
