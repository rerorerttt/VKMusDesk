package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ec3 implements q47 {
    public static final ec3 a;
    private static final hdf descriptor;

    static {
        ec3 ec3Var = new ec3();
        a = ec3Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.ClubSharedContent", ec3Var, 6);
        v5dVar.j("type", false);
        v5dVar.j("id", false);
        v5dVar.j("title", false);
        v5dVar.j("lines", false);
        v5dVar.j("webUrl", false);
        v5dVar.j("imageUrl", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = kc3.g;
        k8g k8gVar = k8g.a;
        return new ri8[]{ns8VarArr[0].getValue(), k8gVar, k8gVar, ns8VarArr[3].getValue(), k8gVar, vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = kc3.g;
        boolean z = true;
        int i = 0;
        jc3 jc3Var = null;
        String strN = null;
        String strN2 = null;
        List list = null;
        String strN3 = null;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jc3Var = (jc3) rm3VarC.r(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), jc3Var);
                    i |= 1;
                    break;
                case 1:
                    strN = rm3VarC.n(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = rm3VarC.n(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN3 = rm3VarC.n(hdfVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) rm3VarC.x(hdfVar, 5, k8g.a, str);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new kc3(i, jc3Var, strN, strN2, list, strN3, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        kc3 kc3Var = (kc3) obj;
        kc3Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = kc3.g;
        tm3VarC.o(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), kc3Var.a);
        tm3VarC.w(hdfVar, 1, kc3Var.b);
        tm3VarC.w(hdfVar, 2, kc3Var.c);
        tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), kc3Var.d);
        tm3VarC.w(hdfVar, 4, kc3Var.e);
        tm3VarC.z(hdfVar, 5, k8g.a, kc3Var.f);
        tm3VarC.b(hdfVar);
    }
}
