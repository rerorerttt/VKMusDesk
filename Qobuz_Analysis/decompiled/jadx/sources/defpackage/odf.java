package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class odf implements q47 {
    public static final odf a;
    private static final hdf descriptor;

    static {
        odf odfVar = new odf();
        a = odfVar;
        v5d v5dVar = new v5d("app.cash.zipline.internal.bridge.SerializableZiplineFunction", odfVar, 3);
        v5dVar.j("id", false);
        v5dVar.j("signature", false);
        v5dVar.j("isSuspending", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, m92.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = rm3VarC.n(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                zY = rm3VarC.y(hdfVar, 2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new qdf(strN, strN2, zY, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        qdf qdfVar = (qdf) obj;
        qdfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, qdfVar.a);
        tm3VarC.w(hdfVar, 1, qdfVar.b);
        tm3VarC.n(hdfVar, 2, qdfVar.c);
        tm3VarC.b(hdfVar);
    }
}
