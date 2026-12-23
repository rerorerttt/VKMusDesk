package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i44 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j44 b;
    public final /* synthetic */ ksg c;

    public /* synthetic */ i44(j44 j44Var, ksg ksgVar, int i) {
        this.a = i;
        this.b = j44Var;
        this.c = ksgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ksg ksgVar = this.c;
        j44 j44Var = this.b;
        switch (i) {
            case 0:
                l44 l44VarF = j44Var.f(ksgVar);
                if (l44VarF != null) {
                    j44Var.a.add(l44VarF);
                    break;
                }
                break;
            default:
                l44 l44VarF2 = j44Var.f(ksgVar);
                if (l44VarF2 != null) {
                    j44Var.a.add(l44VarF2);
                    break;
                }
                break;
        }
    }
}
