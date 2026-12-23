package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class org implements q47 {
    public static final org a;
    private static final hdf descriptor;

    static {
        org orgVar = new org();
        a = orgVar;
        v5d v5dVar = new v5d("com.google.firebase.sessions.Time", orgVar, 3);
        v5dVar.j("ms", false);
        v5dVar.j("us", true);
        v5dVar.j("seconds", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        nt9 nt9Var = nt9.a;
        return new ri8[]{nt9Var, nt9Var, nt9Var};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = rm3VarC.D(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD2 = rm3VarC.D(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                jD3 = rm3VarC.D(hdfVar, 2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new rrg(i, jD, jD2, jD3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        rrg rrgVar = (rrg) obj;
        rrgVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        long j = rrgVar.a;
        long j2 = rrgVar.c;
        long j3 = rrgVar.b;
        tm3VarC.j(hdfVar, 0, j);
        if (tm3VarC.e(hdfVar, 1) || j3 != j * 1000) {
            tm3VarC.j(hdfVar, 1, j3);
        }
        if (tm3VarC.e(hdfVar, 2) || j2 != j / 1000) {
            tm3VarC.j(hdfVar, 2, j2);
        }
        tm3VarC.b(hdfVar);
    }
}
