package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bj1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dj1 b;

    public /* synthetic */ bj1(dj1 dj1Var, int i) {
        this.a = i;
        this.b = dj1Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        xi1 xi1Var = xi1.e;
        xi1 xi1Var2 = xi1.f;
        pfh pfhVar = pfh.a;
        dj1 dj1Var = this.b;
        switch (i) {
            case 0:
                qha qhaVar = (qha) obj;
                w0g w0gVar = dj1Var.C0;
                zi1 zi1VarA = zi1.a((zi1) dj1Var.D0.getValue(), false, null, null, qhaVar.b, qhaVar.a, 7);
                w0gVar.getClass();
                w0gVar.j(null, zi1VarA);
                break;
            case 1:
                xi1 xi1Var3 = (xi1) obj;
                xi1 xi1Var4 = xi1Var3 == xi1Var2 ? xi1Var : xi1Var3;
                w0g w0gVar2 = dj1Var.C0;
                zi1 zi1VarA2 = zi1.a((zi1) dj1Var.D0.getValue(), false, null, xi1Var4, null, null, 27);
                w0gVar2.getClass();
                w0gVar2.j(null, zi1VarA2);
                break;
            default:
                xi1 xi1Var5 = (xi1) obj;
                xi1 xi1Var6 = xi1Var5 == xi1Var2 ? xi1Var : xi1Var5;
                w0g w0gVar3 = dj1Var.C0;
                zi1 zi1VarA3 = zi1.a((zi1) dj1Var.D0.getValue(), false, xi1Var6, null, null, null, 29);
                w0gVar3.getClass();
                w0gVar3.j(null, zi1VarA3);
                break;
        }
        return pfhVar;
    }
}
