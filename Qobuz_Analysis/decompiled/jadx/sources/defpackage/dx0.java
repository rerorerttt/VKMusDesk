package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dx0 implements q47 {
    public static final dx0 a;
    private static final hdf descriptor;

    static {
        dx0 dx0Var = new dx0();
        a = dx0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.SocialPost", dx0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("network", false);
        v5dVar.j("url", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, fx0.d[1].getValue(), k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = fx0.d;
        boolean z = true;
        int i = 0;
        int iS = 0;
        cx0 cx0Var = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                cx0Var = (cx0) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), cx0Var);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new fx0(i, iS, cx0Var, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        fx0 fx0Var = (fx0) obj;
        fx0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = fx0.d;
        tm3VarC.v(0, fx0Var.a, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), fx0Var.b);
        tm3VarC.w(hdfVar, 2, fx0Var.c);
        tm3VarC.b(hdfVar);
    }
}
