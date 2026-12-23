package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hp0 implements q47 {
    public static final hp0 a;
    private static final hdf descriptor;

    static {
        hp0 hp0Var = new hp0();
        a = hp0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcHeaderDto", hp0Var, 2);
        v5dVar.j("content", true);
        v5dVar.j("level", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(k8g.a), vhc.p(oz7.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        Integer num = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                num = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new jp0(i, num, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        jp0 jp0Var = (jp0) obj;
        jp0Var.getClass();
        Integer num = jp0Var.b;
        String str = jp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 1) || num != null) {
            tm3VarC.z(hdfVar, 1, oz7.a, num);
        }
        tm3VarC.b(hdfVar);
    }
}
