package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sx0 implements q47 {
    public static final sx0 a;
    private static final hdf descriptor;

    static {
        sx0 sx0Var = new sx0();
        a = sx0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Video", sx0Var, 6);
        v5dVar.j("position", false);
        v5dVar.j("url", false);
        v5dVar.j("title", false);
        v5dVar.j("channel", false);
        v5dVar.j("thumbnail", false);
        v5dVar.j("youTubeId", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{oz7.a, k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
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
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iS = rm3VarC.s(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN = rm3VarC.n(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str4);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new ux0(i, iS, strN, str, str2, str3, str4);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ux0 ux0Var = (ux0) obj;
        ux0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, ux0Var.a, hdfVar);
        tm3VarC.w(hdfVar, 1, ux0Var.b);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, ux0Var.c);
        tm3VarC.z(hdfVar, 3, k8gVar, ux0Var.d);
        tm3VarC.z(hdfVar, 4, k8gVar, ux0Var.e);
        tm3VarC.z(hdfVar, 5, k8gVar, ux0Var.f);
        tm3VarC.b(hdfVar);
    }
}
