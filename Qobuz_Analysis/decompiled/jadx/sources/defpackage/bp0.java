package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bp0 implements q47 {
    public static final bp0 a;
    private static final hdf descriptor;

    static {
        bp0 bp0Var = new bp0();
        a = bp0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcFocalPointDto", bp0Var, 2);
        v5dVar.j("x", true);
        v5dVar.j("y", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        oz7 oz7Var = oz7.a;
        return new ri8[]{vhc.p(oz7Var), vhc.p(oz7Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) rm3VarC.x(hdfVar, 0, oz7.a, num);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                num2 = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num2);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new dp0(i, num, num2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        dp0 dp0Var = (dp0) obj;
        dp0Var.getClass();
        Integer num = dp0Var.b;
        Integer num2 = dp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || num2 != null) {
            tm3VarC.z(hdfVar, 0, oz7.a, num2);
        }
        if (tm3VarC.e(hdfVar, 1) || num != null) {
            tm3VarC.z(hdfVar, 1, oz7.a, num);
        }
        tm3VarC.b(hdfVar);
    }
}
