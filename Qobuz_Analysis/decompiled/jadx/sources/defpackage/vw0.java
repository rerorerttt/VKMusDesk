package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vw0 implements q47 {
    public static final vw0 a;
    private static final hdf descriptor;

    static {
        vw0 vw0Var = new vw0();
        a = vw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Quote", vw0Var, 4);
        v5dVar.j("position", false);
        v5dVar.j("html", false);
        v5dVar.j("citation", false);
        v5dVar.j("pulled", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{oz7.a, k8gVar, vhc.p(k8gVar), m92.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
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
            } else if (iJ == 2) {
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                zY = rm3VarC.y(hdfVar, 3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new xw0(i, iS, strN, str, zY);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        xw0 xw0Var = (xw0) obj;
        xw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, xw0Var.a, hdfVar);
        tm3VarC.w(hdfVar, 1, xw0Var.b);
        tm3VarC.z(hdfVar, 2, k8g.a, xw0Var.c);
        tm3VarC.n(hdfVar, 3, xw0Var.d);
        tm3VarC.b(hdfVar);
    }
}
