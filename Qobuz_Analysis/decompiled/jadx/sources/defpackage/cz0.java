package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cz0 implements q47 {
    public static final cz0 a;
    private static final hdf descriptor;

    static {
        cz0 cz0Var = new cz0();
        a = cz0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleImageDomain", cz0Var, 5);
        v5dVar.j("url", false);
        v5dVar.j("credit", false);
        v5dVar.j("altText", false);
        v5dVar.j("width", false);
        v5dVar.j("height", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        oz7 oz7Var = oz7.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, vhc.p(oz7Var), vhc.p(oz7Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String str2 = null;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                num = (Integer) rm3VarC.x(hdfVar, 3, oz7.a, num);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                num2 = (Integer) rm3VarC.x(hdfVar, 4, oz7.a, num2);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new ez0(i, strN, str, str2, num, num2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ez0 ez0Var = (ez0) obj;
        ez0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, ez0Var.a);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, ez0Var.b);
        tm3VarC.z(hdfVar, 2, k8gVar, ez0Var.c);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 3, oz7Var, ez0Var.d);
        tm3VarC.z(hdfVar, 4, oz7Var, ez0Var.e);
        tm3VarC.b(hdfVar);
    }
}
