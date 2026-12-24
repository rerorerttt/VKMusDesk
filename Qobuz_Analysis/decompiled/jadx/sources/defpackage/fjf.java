package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fjf implements q47 {
    public static final fjf a;
    private static final hdf descriptor;

    static {
        fjf fjfVar = new fjf();
        a = fjfVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.network.SettingsResponse", fjfVar, 2);
        v5dVar.j("recording", false);
        v5dVar.j("sdk_config", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{iae.a, vhc.p(z1f.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        kae kaeVar = null;
        b2f b2fVar = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                kaeVar = (kae) rm3VarC.r(hdfVar, 0, iae.a, kaeVar);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                b2fVar = (b2f) rm3VarC.x(hdfVar, 1, z1f.a, b2fVar);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new hjf(i, kaeVar, b2fVar);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        hjf hjfVar = (hjf) obj;
        hjfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        iae iaeVar = iae.a;
        kae kaeVar = hjfVar.a;
        b2f b2fVar = hjfVar.b;
        tm3VarC.o(hdfVar, 0, iaeVar, kaeVar);
        if (tm3VarC.e(hdfVar, 1) || b2fVar != null) {
            tm3VarC.z(hdfVar, 1, z1f.a, b2fVar);
        }
        tm3VarC.b(hdfVar);
    }
}
