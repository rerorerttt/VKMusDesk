package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jo0 implements q47 {
    public static final jo0 a;
    private static final hdf descriptor;

    static {
        jo0 jo0Var = new jo0();
        a = jo0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcCoversDto", jo0Var, 3);
        v5dVar.j("thumbnail", true);
        v5dVar.j("small", true);
        v5dVar.j("large", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new lo0(str, str2, str3, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        lo0 lo0Var = (lo0) obj;
        lo0Var.getClass();
        String str = lo0Var.c;
        String str2 = lo0Var.b;
        String str3 = lo0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str3 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 1) || str2 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 2) || str != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
