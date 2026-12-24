package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kff implements q47 {
    public static final kff a;
    private static final hdf descriptor;

    static {
        kff kffVar = new kff();
        a = kffVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEvent", kffVar, 3);
        v5dVar.j("type", false);
        v5dVar.j("data", false);
        v5dVar.j("timestamp", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, vhc.p(igf.a), nt9.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        int iS = 0;
        hgf hgfVar = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                hgfVar = (hgf) rm3VarC.x(hdfVar, 1, igf.a, hgfVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                jD = rm3VarC.D(hdfVar, 2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new mff(i, iS, hgfVar, jD);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        mff mffVar = (mff) obj;
        mffVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, mffVar.a, hdfVar);
        tm3VarC.z(hdfVar, 1, igf.a, mffVar.b);
        tm3VarC.j(hdfVar, 2, mffVar.c);
        tm3VarC.b(hdfVar);
    }
}
