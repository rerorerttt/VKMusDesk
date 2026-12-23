package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class go0 implements q47 {
    public static final go0 a;
    private static final hdf descriptor;

    static {
        go0 go0Var = new go0();
        a = go0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcAwardsEmbedDto", go0Var, 1);
        v5dVar.j("embed", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p((ri8) io0.b[0].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = io0.b;
        boolean z = true;
        int i = 0;
        yo0 yo0Var = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                yo0Var = (yo0) rm3VarC.x(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), yo0Var);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new io0(i, yo0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        io0 io0Var = (io0) obj;
        io0Var.getClass();
        yo0 yo0Var = io0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = io0.b;
        if (tm3VarC.e(hdfVar, 0) || yo0Var != null) {
            tm3VarC.z(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), yo0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
