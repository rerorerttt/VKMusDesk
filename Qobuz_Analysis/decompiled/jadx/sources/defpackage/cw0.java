package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cw0 implements q47 {
    public static final cw0 a;
    private static final hdf descriptor;

    static {
        cw0 cw0Var = new cw0();
        a = cw0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Divider", cw0Var, 1);
        v5dVar.j("position", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    lii.c(iJ);
                    return null;
                }
                iS = rm3VarC.s(hdfVar, 0);
                i = 1;
            }
        }
        rm3VarC.b(hdfVar);
        return new ew0(i, iS);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ew0 ew0Var = (ew0) obj;
        ew0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, ew0Var.a, hdfVar);
        tm3VarC.b(hdfVar);
    }
}
