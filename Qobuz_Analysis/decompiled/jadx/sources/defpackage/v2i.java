package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v2i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uf9 b;
    public final /* synthetic */ wx6 c;

    public /* synthetic */ v2i(uf9 uf9Var, wx6 wx6Var, int i) {
        this.a = i;
        this.b = uf9Var;
        this.c = wx6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        wx6 wx6Var = this.c;
        uf9 uf9Var = this.b;
        switch (i) {
            case 0:
                uf9Var.a(wx6Var);
                break;
            default:
                uf9Var.c(wx6Var);
                break;
        }
    }
}
