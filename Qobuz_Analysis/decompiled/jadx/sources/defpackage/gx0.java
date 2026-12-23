package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gx0 implements q47 {
    public static final gx0 a;
    private static final hdf descriptor;

    static {
        gx0 gx0Var = new gx0();
        a = gx0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Specifications", gx0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("title", false);
        v5dVar.j("entries", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, vhc.p(k8g.a), lx0.d[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = lx0.d;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String str = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new lx0(str, i, list, iS);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        lx0 lx0Var = (lx0) obj;
        lx0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = lx0.d;
        tm3VarC.v(0, lx0Var.a, hdfVar);
        tm3VarC.z(hdfVar, 1, k8g.a, lx0Var.b);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), lx0Var.c);
        tm3VarC.b(hdfVar);
    }
}
