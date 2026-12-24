package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sr0 implements q47 {
    public static final sr0 a;
    private static final hdf descriptor;

    static {
        sr0 sr0Var = new sr0();
        a = sr0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcReleasesEmbedDto", sr0Var, 1);
        v5dVar.j("embed", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p((ri8) ur0.b[0].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ur0.b;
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
        return new ur0(i, yo0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ur0 ur0Var = (ur0) obj;
        ur0Var.getClass();
        yo0 yo0Var = ur0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ur0.b;
        if (tm3VarC.e(hdfVar, 0) || yo0Var != null) {
            tm3VarC.z(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), yo0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
