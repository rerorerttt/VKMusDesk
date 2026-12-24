package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ss0 implements q47 {
    public static final ss0 a;
    private static final hdf descriptor;

    static {
        ss0 ss0Var = new ss0();
        a = ss0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcTableDto", ss0Var, 2);
        v5dVar.j("header", true);
        v5dVar.j("rows", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = us0.c;
        return new ri8[]{ns8VarArr[0].getValue(), ns8VarArr[1].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = us0.c;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) rm3VarC.r(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                list2 = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new us0(i, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        us0 us0Var = (us0) obj;
        us0Var.getClass();
        List list = us0Var.b;
        List list2 = us0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = us0.c;
        boolean zE = tm3VarC.e(hdfVar, 0);
        gs5 gs5Var = gs5.a;
        if (zE || !p58.d(list2, gs5Var)) {
            tm3VarC.o(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 1) || !p58.d(list, gs5Var)) {
            tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
