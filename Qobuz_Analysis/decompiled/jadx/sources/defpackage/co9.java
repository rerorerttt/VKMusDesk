package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class co9 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jo9 b;

    public /* synthetic */ co9(jo9 jo9Var, int i) {
        this.a = i;
        this.b = jo9Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        jo9 jo9Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(jo9Var.a.isPlaying());
            default:
                return Long.valueOf(jo9Var.a.getCurrentPosition());
        }
    }
}
