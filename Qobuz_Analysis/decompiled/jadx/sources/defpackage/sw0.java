package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sw0 implements q47 {
    public static final sw0 a;
    private static final hdf descriptor;

    static {
        sw0 sw0Var = new sw0();
        a = sw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Paragraph", sw0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("html", false);
        v5dVar.j("alignment", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{oz7.a, k8gVar, vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        String str = null;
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
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new uw0(i, iS, strN, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        uw0 uw0Var = (uw0) obj;
        uw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, uw0Var.a, hdfVar);
        tm3VarC.w(hdfVar, 1, uw0Var.b);
        tm3VarC.z(hdfVar, 2, k8g.a, uw0Var.c);
        tm3VarC.b(hdfVar);
    }
}
