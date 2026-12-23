package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bgf implements q47 {
    public static final bgf a;
    private static final hdf descriptor;

    static {
        bgf bgfVar = new bgf();
        a = bgfVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEventData.NodeData", bgfVar, 2);
        v5dVar.j("node", false);
        v5dVar.j("discriminator", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{zgf.a, k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        bhf bhfVar = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bhfVar = (bhf) rm3VarC.r(hdfVar, 0, zgf.a, bhfVar);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 1);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new dgf(i, bhfVar, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        dgf dgfVar = (dgf) obj;
        dgfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        zgf zgfVar = zgf.a;
        bhf bhfVar = dgfVar.b;
        String str = dgfVar.c;
        tm3VarC.o(hdfVar, 0, zgfVar, bhfVar);
        if (tm3VarC.e(hdfVar, 1) || !p58.d(str, "node")) {
            tm3VarC.w(hdfVar, 1, str);
        }
        tm3VarC.b(hdfVar);
    }
}
