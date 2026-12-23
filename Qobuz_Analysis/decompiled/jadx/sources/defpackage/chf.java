package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class chf implements q47 {
    public static final chf a;
    private static final hdf descriptor;

    static {
        chf chfVar = new chf();
        a = chfVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionPosition", chfVar, 4);
        v5dVar.j("x", false);
        v5dVar.j("y", false);
        v5dVar.j("id", false);
        v5dVar.j("time_offset", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        jf5 jf5Var = jf5.a;
        oz7 oz7Var = oz7.a;
        return new ri8[]{jf5Var, jf5Var, oz7Var, oz7Var};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        double dA = 0.0d;
        double dA2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = rm3VarC.A(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dA2 = rm3VarC.A(hdfVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = rm3VarC.s(hdfVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                iS2 = rm3VarC.s(hdfVar, 3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new ehf(i, dA, dA2, iS, iS2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ehf ehfVar = (ehf) obj;
        ehfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.q(hdfVar, 0, ehfVar.a);
        tm3VarC.q(hdfVar, 1, ehfVar.b);
        tm3VarC.v(2, ehfVar.c, hdfVar);
        tm3VarC.v(3, ehfVar.d, hdfVar);
        tm3VarC.b(hdfVar);
    }
}
