package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class an4 implements q47 {
    public static final an4 a;
    private static final hdf descriptor;

    static {
        an4 an4Var = new an4();
        a = an4Var;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.debug.DebugOptions", an4Var, 1);
        v5dVar.j("overlayColors", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(dn4.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        fn4 fn4Var = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                fn4Var = (fn4) rm3VarC.x(hdfVar, 0, dn4.a, fn4Var);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new cn4(i, fn4Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        cn4 cn4Var = (cn4) obj;
        cn4Var.getClass();
        fn4 fn4Var = cn4Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || !p58.d(fn4Var, new fn4())) {
            tm3VarC.z(hdfVar, 0, dn4.a, fn4Var);
        }
        tm3VarC.b(hdfVar);
    }
}
