package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cu5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ eu5 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu5(eu5 eu5Var, long j, int i) {
        super(1);
        this.l = i;
        this.m = eu5Var;
        this.n = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int iOrdinal;
        int i = this.l;
        long jC = 0;
        long j = this.n;
        eu5 eu5Var = this.m;
        switch (i) {
            case 0:
                int iOrdinal2 = ((ut5) obj).ordinal();
                if (iOrdinal2 == 0) {
                    pt2 pt2Var = eu5Var.s.a.c;
                    if (pt2Var != null) {
                        j = ((qz7) pt2Var.b.invoke(new qz7(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        mi2.f();
                        return null;
                    }
                    pt2 pt2Var2 = eu5Var.t.a.c;
                    if (pt2Var2 != null) {
                        j = ((qz7) pt2Var2.b.invoke(new qz7(j))).a;
                    }
                }
                return new qz7(j);
            case 1:
                ut5 ut5Var = (ut5) obj;
                if (eu5Var.x != null && eu5Var.G0() != null && !p58.d(eu5Var.x, eu5Var.G0()) && (iOrdinal = ut5Var.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    pt2 pt2Var3 = eu5Var.t.a.c;
                    if (pt2Var3 != null) {
                        e17 e17Var = pt2Var3.b;
                        long j2 = this.n;
                        long j3 = ((qz7) e17Var.invoke(new qz7(j2))).a;
                        mr mrVarG0 = eu5Var.G0();
                        mrVarG0.getClass();
                        cr8 cr8Var = cr8.a;
                        long jA = mrVarG0.a(j2, j3, cr8Var);
                        mr mrVar = eu5Var.x;
                        mrVar.getClass();
                        jC = iz7.c(jA, mrVar.a(j2, j3, cr8Var));
                    }
                }
                return new iz7(jC);
            default:
                ut5 ut5Var2 = (ut5) obj;
                psf psfVar = eu5Var.s.a.b;
                long j4 = psfVar != null ? ((iz7) psfVar.a.invoke(new qz7(j))).a : 0L;
                psf psfVar2 = eu5Var.t.a.b;
                long j5 = psfVar2 != null ? ((iz7) psfVar2.a.invoke(new qz7(j))).a : 0L;
                int iOrdinal3 = ut5Var2.ordinal();
                if (iOrdinal3 == 0) {
                    jC = j4;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        mi2.f();
                        return null;
                    }
                    jC = j5;
                }
                return new iz7(jC);
        }
    }
}
