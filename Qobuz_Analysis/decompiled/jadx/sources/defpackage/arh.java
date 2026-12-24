package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class arh implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ a7g b;
    public final /* synthetic */ wo4 c;

    public /* synthetic */ arh(a7g a7gVar, wo4 wo4Var, int i) {
        this.a = i;
        this.b = a7gVar;
        this.c = wo4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a7g a7gVar = this.b;
                final wo4 wo4Var = this.c;
                r46 r46Var = (r46) a7gVar.c;
                int i = hnh.a;
                br4 br4Var = r46Var.a.s;
                final ms msVarA0 = br4Var.a0();
                final int i2 = 1;
                br4Var.b0(msVarA0, 1015, new nk9() { // from class: qq4
                    @Override // defpackage.nk9
                    public final void invoke(Object obj) {
                        int i3 = i2;
                        wo4 wo4Var2 = wo4Var;
                        ms msVar = msVarA0;
                        ns nsVar = (ns) obj;
                        switch (i3) {
                            case 0:
                                nsVar.Z(msVar, wo4Var2);
                                break;
                            default:
                                nsVar.Q(msVar, wo4Var2);
                                break;
                        }
                    }
                });
                break;
            default:
                a7g a7gVar2 = this.b;
                final wo4 wo4Var2 = this.c;
                synchronized (wo4Var2) {
                }
                r46 r46Var2 = (r46) a7gVar2.c;
                int i3 = hnh.a;
                br4 br4Var2 = r46Var2.a.s;
                final ms msVarX = br4Var2.X((pza) br4Var2.d.f);
                final int i4 = 0;
                br4Var2.b0(msVarX, 1020, new nk9() { // from class: qq4
                    @Override // defpackage.nk9
                    public final void invoke(Object obj) {
                        int i32 = i4;
                        wo4 wo4Var22 = wo4Var2;
                        ms msVar = msVarX;
                        ns nsVar = (ns) obj;
                        switch (i32) {
                            case 0:
                                nsVar.Z(msVar, wo4Var22);
                                break;
                            default:
                                nsVar.Q(msVar, wo4Var22);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
