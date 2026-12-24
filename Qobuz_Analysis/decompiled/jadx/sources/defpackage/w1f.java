package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class w1f implements q47 {
    public static final w1f a;
    private static final hdf descriptor;

    static {
        w1f w1fVar = new w1f();
        a = w1fVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.network.SdkConfig", w1fVar, 1);
        v5dVar.j("record_sessions_percent", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(jf5.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Double d = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                d = (Double) rm3VarC.x(hdfVar, 0, jf5.a, d);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new y1f(i, d);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        y1f y1fVar = (y1f) obj;
        y1fVar.getClass();
        Double d = y1fVar.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || d != null) {
            tm3VarC.z(hdfVar, 0, jf5.a, d);
        }
        tm3VarC.b(hdfVar);
    }
}
