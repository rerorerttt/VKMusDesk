package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class onb implements q47 {
    public static final onb a;
    private static final hdf descriptor;

    static {
        onb onbVar = new onb();
        a = onbVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.MusicItemDomain.Covers", onbVar, 3);
        v5dVar.j("small", false);
        v5dVar.j("medium", false);
        v5dVar.j("large", false);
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
        return new qnb(str, str2, str3, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        qnb qnbVar = (qnb) obj;
        qnbVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 0, k8gVar, qnbVar.a);
        tm3VarC.z(hdfVar, 1, k8gVar, qnbVar.b);
        tm3VarC.z(hdfVar, 2, k8gVar, qnbVar.c);
        tm3VarC.b(hdfVar);
    }
}
