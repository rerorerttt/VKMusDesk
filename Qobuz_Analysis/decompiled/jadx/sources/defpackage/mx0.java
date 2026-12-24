package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mx0 implements q47 {
    public static final mx0 a;
    private static final hdf descriptor;

    static {
        mx0 mx0Var = new mx0();
        a = mx0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Table", mx0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("header", false);
        v5dVar.j("rows", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = ox0.d;
        return new ri8[]{oz7.a, ns8VarArr[1].getValue(), ns8VarArr[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ox0.d;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                list2 = (List) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new ox0(i, iS, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ox0 ox0Var = (ox0) obj;
        ox0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ox0.d;
        tm3VarC.v(0, ox0Var.a, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), ox0Var.b);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), ox0Var.c);
        tm3VarC.b(hdfVar);
    }
}
