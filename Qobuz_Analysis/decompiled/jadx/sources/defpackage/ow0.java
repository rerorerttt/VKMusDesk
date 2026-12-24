package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ow0 implements q47 {
    public static final ow0 a;
    private static final hdf descriptor;

    static {
        ow0 ow0Var = new ow0();
        a = ow0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Music", ow0Var, 5);
        v5dVar.j("position", false);
        v5dVar.j("kind", false);
        v5dVar.j("title", false);
        v5dVar.j("subtitle", false);
        v5dVar.j("items", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = rw0.f;
        k8g k8gVar = k8g.a;
        return new ri8[]{oz7.a, ns8VarArr[1].getValue(), vhc.p(k8gVar), vhc.p(k8gVar), ns8VarArr[4].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = rw0.f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        qw0 qw0Var = null;
        String str = null;
        String str2 = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                qw0Var = (qw0) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), qw0Var);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                i |= 4;
            } else if (iJ == 3) {
                str2 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new rw0(i, iS, qw0Var, str, str2, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        rw0 rw0Var = (rw0) obj;
        rw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = rw0.f;
        tm3VarC.v(0, rw0Var.a, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), rw0Var.b);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, rw0Var.c);
        tm3VarC.z(hdfVar, 3, k8gVar, rw0Var.d);
        tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), rw0Var.e);
        tm3VarC.b(hdfVar);
    }
}
