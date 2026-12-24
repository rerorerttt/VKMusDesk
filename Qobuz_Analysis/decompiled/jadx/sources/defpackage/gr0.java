package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gr0 implements q47 {
    public static final gr0 a;
    private static final hdf descriptor;

    static {
        gr0 gr0Var = new gr0();
        a = gr0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcReferenceDto", gr0Var, 1);
        v5dVar.j("referent", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(jr0.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        lr0 lr0Var = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                lr0Var = (lr0) rm3VarC.x(hdfVar, 0, jr0.a, lr0Var);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new ir0(i, lr0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ir0 ir0Var = (ir0) obj;
        ir0Var.getClass();
        lr0 lr0Var = ir0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || lr0Var != null) {
            tm3VarC.z(hdfVar, 0, jr0.a, lr0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
