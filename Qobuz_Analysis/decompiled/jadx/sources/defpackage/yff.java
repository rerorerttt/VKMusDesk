package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yff implements q47 {
    public static final yff a;
    private static final hdf descriptor;

    static {
        yff yffVar = new yff();
        a = yffVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEventData.DimensionData", yffVar, 3);
        v5dVar.j("width", false);
        v5dVar.j("height", false);
        v5dVar.j("discriminator", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        oz7 oz7Var = oz7.a;
        return new ri8[]{oz7Var, oz7Var, k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = rm3VarC.s(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new agf(strN, i, iS, iS2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        agf agfVar = (agf) obj;
        agfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        int i = agfVar.b;
        String str = agfVar.d;
        tm3VarC.v(0, i, hdfVar);
        tm3VarC.v(1, agfVar.c, hdfVar);
        if (tm3VarC.e(hdfVar, 2) || !p58.d(str, "dimension")) {
            tm3VarC.w(hdfVar, 2, str);
        }
        tm3VarC.b(hdfVar);
    }
}
