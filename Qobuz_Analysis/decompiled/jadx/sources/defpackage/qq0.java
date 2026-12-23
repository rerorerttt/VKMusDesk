package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qq0 implements q47 {
    public static final qq0 a;
    private static final hdf descriptor;

    static {
        qq0 qq0Var = new qq0();
        a = qq0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcOembedDto", qq0Var, 5);
        v5dVar.j("_id", true);
        v5dVar.j("title", true);
        v5dVar.j("author_name", true);
        v5dVar.j("html", true);
        v5dVar.j("thumbnail_url", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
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
        String str4 = null;
        String str5 = null;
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
            } else if (iJ == 2) {
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            } else if (iJ == 3) {
                str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                str5 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str5);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new sq0(i, str, str2, str3, str4, str5);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        sq0 sq0Var = (sq0) obj;
        sq0Var.getClass();
        String str = sq0Var.e;
        String str2 = sq0Var.d;
        String str3 = sq0Var.c;
        String str4 = sq0Var.b;
        String str5 = sq0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str5 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str5);
        }
        if (tm3VarC.e(hdfVar, 1) || str4 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 2) || str3 != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 3) || str2 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 4) || str != null) {
            tm3VarC.z(hdfVar, 4, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
