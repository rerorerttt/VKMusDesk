package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class iw0 implements q47 {
    public static final iw0 a;
    private static final hdf descriptor;

    static {
        iw0 iw0Var = new iw0();
        a = iw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Images", iw0Var, 2);
        v5dVar.j("position", false);
        v5dVar.j("images", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, kw0.c[1].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = kw0.c;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new kw0(i, iS, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        kw0 kw0Var = (kw0) obj;
        kw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = kw0.c;
        tm3VarC.v(0, kw0Var.a, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), kw0Var.b);
        tm3VarC.b(hdfVar);
    }
}
