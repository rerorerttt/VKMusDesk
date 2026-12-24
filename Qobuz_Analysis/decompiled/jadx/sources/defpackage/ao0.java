package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ao0 implements q47 {
    public static final ao0 a;
    private static final hdf descriptor;

    static {
        ao0 ao0Var = new ao0();
        a = ao0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcAuthorPropertiesDto", ao0Var, 1);
        v5dVar.j("original", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(xn0.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        zn0 zn0Var = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                zn0Var = (zn0) rm3VarC.x(hdfVar, 0, xn0.a, zn0Var);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new co0(i, zn0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        co0 co0Var = (co0) obj;
        co0Var.getClass();
        zn0 zn0Var = co0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || zn0Var != null) {
            tm3VarC.z(hdfVar, 0, xn0.a, zn0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
