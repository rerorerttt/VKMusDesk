package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class yef implements q47 {
    public static final yef a;
    private static final hdf descriptor;

    static {
        yef yefVar = new yef();
        a = yefVar;
        v5d v5dVar = new v5d("com.google.firebase.sessions.settings.SessionConfigs", yefVar, 5);
        v5dVar.j("sessionsEnabled", false);
        v5dVar.j("sessionSamplingRate", false);
        v5dVar.j("sessionTimeoutSeconds", false);
        v5dVar.j("cacheDurationSeconds", false);
        v5dVar.j("cacheUpdatedTimeSeconds", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ri8 ri8VarP = vhc.p(m92.a);
        ri8 ri8VarP2 = vhc.p(jf5.a);
        oz7 oz7Var = oz7.a;
        return new ri8[]{ri8VarP, ri8VarP2, vhc.p(oz7Var), vhc.p(oz7Var), vhc.p(nt9.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bool = (Boolean) rm3VarC.x(hdfVar, 0, m92.a, bool);
                i |= 1;
            } else if (iJ == 1) {
                d = (Double) rm3VarC.x(hdfVar, 1, jf5.a, d);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) rm3VarC.x(hdfVar, 2, oz7.a, num);
                i |= 4;
            } else if (iJ == 3) {
                num2 = (Integer) rm3VarC.x(hdfVar, 3, oz7.a, num2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                l = (Long) rm3VarC.x(hdfVar, 4, nt9.a, l);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new aff(i, bool, d, num, num2, l);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        aff affVar = (aff) obj;
        affVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.z(hdfVar, 0, m92.a, affVar.a);
        tm3VarC.z(hdfVar, 1, jf5.a, affVar.b);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 2, oz7Var, affVar.c);
        tm3VarC.z(hdfVar, 3, oz7Var, affVar.d);
        tm3VarC.z(hdfVar, 4, nt9.a, affVar.e);
        tm3VarC.b(hdfVar);
    }
}
