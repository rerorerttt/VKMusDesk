package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class po0 implements q47 {
    public static final po0 a;
    private static final hdf descriptor;

    static {
        po0 po0Var = new po0();
        a = po0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcDescriptionDto", po0Var, 2);
        v5dVar.j("source", true);
        v5dVar.j("content", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new ro0(i, str, str2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ro0 ro0Var = (ro0) obj;
        ro0Var.getClass();
        String str = ro0Var.b;
        String str2 = ro0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str2 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 1) || str != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
