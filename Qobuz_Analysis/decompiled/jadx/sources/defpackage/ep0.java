package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ep0 implements q47 {
    public static final ep0 a;
    private static final hdf descriptor;

    static {
        ep0 ep0Var = new ep0();
        a = ep0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcGalleryDto", ep0Var, 1);
        v5dVar.j("content_elements", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{gp0.b[0].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = gp0.b;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new gp0(i, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        gp0 gp0Var = (gp0) obj;
        gp0Var.getClass();
        List list = gp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = gp0.b;
        if (tm3VarC.e(hdfVar, 0) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
