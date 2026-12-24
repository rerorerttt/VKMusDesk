package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class iae implements q47 {
    public static final iae a;
    private static final hdf descriptor;

    static {
        iae iaeVar = new iae();
        a = iaeVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.network.RecordingSettings", iaeVar, 2);
        v5dVar.j("is_enabled", false);
        v5dVar.j("error", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{m92.a, vhc.p(k8g.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = rm3VarC.y(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new kae(str, zY, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        kae kaeVar = (kae) obj;
        kaeVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        boolean z = kaeVar.a;
        String str = kaeVar.b;
        tm3VarC.n(hdfVar, 0, z);
        if (tm3VarC.e(hdfVar, 1) || str != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
