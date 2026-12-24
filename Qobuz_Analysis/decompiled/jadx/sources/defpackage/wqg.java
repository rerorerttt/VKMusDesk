package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wqg implements q47 {
    public static final wqg a;
    private static final hdf descriptor;

    static {
        wqg wqgVar = new wqg();
        a = wqgVar;
        v5d v5dVar = new v5d("app.cash.zipline.internal.bridge.ThrowableSurrogate", wqgVar, 2);
        v5dVar.j("types", false);
        v5dVar.j("stacktraceString", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{yqg.c[0], k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ri8[] ri8VarArr = yqg.c;
        boolean z = true;
        int i = 0;
        List list = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) rm3VarC.r(hdfVar, 0, ri8VarArr[0], list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 1);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new yqg(i, strN, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        yqg yqgVar = (yqg) obj;
        yqgVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.o(hdfVar, 0, yqg.c[0], yqgVar.a);
        tm3VarC.w(hdfVar, 1, yqgVar.b);
        tm3VarC.b(hdfVar);
    }
}
