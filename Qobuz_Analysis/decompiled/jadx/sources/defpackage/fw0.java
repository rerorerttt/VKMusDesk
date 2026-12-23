package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fw0 implements q47 {
    public static final fw0 a;
    private static final hdf descriptor;

    static {
        fw0 fw0Var = new fw0();
        a = fw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Heading", fw0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("html", false);
        v5dVar.j("level", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        oz7 oz7Var = oz7.a;
        return new ri8[]{oz7Var, k8g.a, vhc.p(oz7Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        Integer num = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN = rm3VarC.n(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                num = (Integer) rm3VarC.x(hdfVar, 2, oz7.a, num);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new hw0(i, iS, strN, num);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        hw0 hw0Var = (hw0) obj;
        hw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, hw0Var.a, hdfVar);
        tm3VarC.w(hdfVar, 1, hw0Var.b);
        tm3VarC.z(hdfVar, 2, oz7.a, hw0Var.c);
        tm3VarC.b(hdfVar);
    }
}
