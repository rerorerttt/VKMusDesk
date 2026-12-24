package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class du5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ eu5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ du5(eu5 eu5Var, int i) {
        super(1);
        this.l = i;
        this.m = eu5Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        ut5 ut5Var = ut5.c;
        ut5 ut5Var2 = ut5.b;
        ut5 ut5Var3 = ut5.a;
        eu5 eu5Var = this.m;
        switch (i) {
            case 0:
                s7h s7hVar = (s7h) obj;
                boolean zB = s7hVar.b(ut5Var3, ut5Var2);
                bl6 bl6VarB = null;
                if (zB) {
                    pt2 pt2Var = eu5Var.s.a.c;
                    if (pt2Var != null) {
                        bl6VarB = pt2Var.b();
                    }
                } else if (s7hVar.b(ut5Var2, ut5Var)) {
                    pt2 pt2Var2 = eu5Var.t.a.c;
                    if (pt2Var2 != null) {
                        bl6VarB = pt2Var2.b();
                    }
                } else {
                    bl6VarB = au5.d;
                }
                return bl6VarB == null ? au5.d : bl6VarB;
            default:
                s7h s7hVar2 = (s7h) obj;
                if (s7hVar2.b(ut5Var3, ut5Var2)) {
                    psf psfVar = eu5Var.s.a.b;
                    return psfVar != null ? psfVar.a() : au5.c;
                }
                if (!s7hVar2.b(ut5Var2, ut5Var)) {
                    return au5.c;
                }
                psf psfVar2 = eu5Var.t.a.b;
                return psfVar2 != null ? psfVar2.a() : au5.c;
        }
    }
}
