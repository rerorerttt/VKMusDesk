package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yw0 implements q47 {
    public static final yw0 a;
    private static final hdf descriptor;

    static {
        yw0 yw0Var = new yw0();
        a = yw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Review", yw0Var, 6);
        v5dVar.j("position", false);
        v5dVar.j("title", false);
        v5dVar.j("description", false);
        v5dVar.j("rating", false);
        v5dVar.j("pros", false);
        v5dVar.j("cons", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = ax0.g;
        k8g k8gVar = k8g.a;
        return new ri8[]{oz7.a, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(ip6.a), ns8VarArr[4].getValue(), ns8VarArr[5].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ax0.g;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String str = null;
        String str2 = null;
        Float f = null;
        List list = null;
        List list2 = null;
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
                    str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                    i |= 4;
                    break;
                case 3:
                    f = (Float) rm3VarC.x(hdfVar, 3, ip6.a, f);
                    i |= 8;
                    break;
                case 4:
                    list = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) rm3VarC.r(hdfVar, 5, (ri8) ns8VarArr[5].getValue(), list2);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new ax0(i, iS, str, str2, f, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ax0 ax0Var = (ax0) obj;
        ax0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ax0.g;
        tm3VarC.v(0, ax0Var.a, hdfVar);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, ax0Var.b);
        tm3VarC.z(hdfVar, 2, k8gVar, ax0Var.c);
        tm3VarC.z(hdfVar, 3, ip6.a, ax0Var.d);
        tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), ax0Var.e);
        tm3VarC.o(hdfVar, 5, (ri8) ns8VarArr[5].getValue(), ax0Var.f);
        tm3VarC.b(hdfVar);
    }
}
