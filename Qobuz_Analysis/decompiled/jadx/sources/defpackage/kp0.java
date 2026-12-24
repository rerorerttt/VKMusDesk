package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kp0 implements q47 {
    public static final kp0 a;
    private static final hdf descriptor;

    static {
        kp0 kp0Var = new kp0();
        a = kp0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcHeadlineDto", kp0Var, 1);
        v5dVar.j("basic", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(k8g.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new mp0(i, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        mp0 mp0Var = (mp0) obj;
        mp0Var.getClass();
        String str = mp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
