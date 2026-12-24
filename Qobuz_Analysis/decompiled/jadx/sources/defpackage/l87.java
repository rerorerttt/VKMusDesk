package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class l87 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m87 b;
    public final /* synthetic */ int c;

    public /* synthetic */ l87(m87 m87Var, int i, int i2) {
        this.a = i2;
        this.b = m87Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cva cvaVarF;
        int i = this.a;
        int i2 = this.c;
        m87 m87Var = this.b;
        switch (i) {
            case 0:
                nva nvaVar = ((o87) ((ywa) m87Var.g).d).d;
                if (nvaVar != null) {
                    ova.b();
                    o87 o87VarC = ova.c();
                    int iMin = Math.min(nvaVar.q, Math.max(0, i2));
                    cva cvaVarF2 = o87VarC.f(nvaVar);
                    if (cvaVarF2 != null) {
                        cvaVarF2.f(iMin);
                        break;
                    }
                }
                break;
            default:
                nva nvaVar2 = ((o87) ((ywa) m87Var.g).d).d;
                if (nvaVar2 != null) {
                    ova.b();
                    if (i2 != 0 && (cvaVarF = ova.c().f(nvaVar2)) != null) {
                        cvaVarF.i(i2);
                        break;
                    }
                }
                break;
        }
    }
}
