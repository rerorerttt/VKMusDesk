package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u07 implements q47 {
    public static final u07 a;
    private static final hdf descriptor;

    static {
        u07 u07Var = new u07();
        a = u07Var;
        v5d v5dVar = new v5d("com.qobuz.android.mobile.component.navigation.navigator.screen.FullScreenImageDestination", u07Var, 1);
        v5dVar.j("url", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 0);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new w07(i, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        w07 w07Var = (w07) obj;
        w07Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, w07Var.a);
        tm3VarC.b(hdfVar);
    }
}
