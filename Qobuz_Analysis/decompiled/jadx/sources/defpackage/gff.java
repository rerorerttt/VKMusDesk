package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gff implements q47 {
    public static final gff a;
    private static final hdf descriptor;

    static {
        gff gffVar = new gff();
        a = gffVar;
        v5d v5dVar = new v5d("com.google.firebase.sessions.SessionDetails", gffVar, 4);
        v5dVar.j("sessionId", false);
        v5dVar.j("firstSessionId", false);
        v5dVar.j("sessionIndex", false);
        v5dVar.j("sessionStartTimestampUs", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, oz7.a, nt9.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = rm3VarC.n(hdfVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = rm3VarC.s(hdfVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                jD = rm3VarC.D(hdfVar, 3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new iff(i, strN, strN2, iS, jD);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        iff iffVar = (iff) obj;
        iffVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, iffVar.a);
        tm3VarC.w(hdfVar, 1, iffVar.b);
        tm3VarC.v(2, iffVar.c, hdfVar);
        tm3VarC.j(hdfVar, 3, iffVar.d);
        tm3VarC.b(hdfVar);
    }
}
