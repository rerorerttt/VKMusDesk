package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ky0 implements q47 {
    public static final ky0 a;
    private static final hdf descriptor;

    static {
        ky0 ky0Var = new ky0();
        a = ky0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleDomain", ky0Var, 8);
        v5dVar.j("id", false);
        v5dVar.j("title", false);
        v5dVar.j("lead", false);
        v5dVar.j("rubricId", false);
        v5dVar.j("authors", false);
        v5dVar.j("publishedAt", false);
        v5dVar.j("cover", false);
        v5dVar.j("blocks", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = my0.i;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), ns8VarArr[4].getValue(), vhc.p(nt9.a), vhc.p(cz0.a), ns8VarArr[7].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = my0.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        List list2 = null;
        Long l = null;
        ez0 ez0Var = null;
        int i = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = rm3VarC.n(hdfVar, 1);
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
                    list2 = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    l = (Long) rm3VarC.x(hdfVar, 5, nt9.a, l);
                    i |= 32;
                    break;
                case 6:
                    ez0Var = (ez0) rm3VarC.x(hdfVar, 6, cz0.a, ez0Var);
                    i |= 64;
                    break;
                case 7:
                    list = (List) rm3VarC.r(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    lii.c(iJ);
                    return obj;
            }
            obj = null;
        }
        rm3VarC.b(hdfVar);
        return new my0(i, strN, strN2, str, str2, list2, l, ez0Var, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        my0 my0Var = (my0) obj;
        my0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = my0.i;
        tm3VarC.w(hdfVar, 0, my0Var.a);
        tm3VarC.w(hdfVar, 1, my0Var.b);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, my0Var.c);
        tm3VarC.z(hdfVar, 3, k8gVar, my0Var.d);
        tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), my0Var.e);
        tm3VarC.z(hdfVar, 5, nt9.a, my0Var.f);
        tm3VarC.z(hdfVar, 6, cz0.a, my0Var.g);
        tm3VarC.o(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), my0Var.h);
        tm3VarC.b(hdfVar);
    }
}
