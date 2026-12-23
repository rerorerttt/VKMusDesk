package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vff implements q47 {
    public static final vff a;
    private static final hdf descriptor;

    static {
        vff vffVar = new vff();
        a = vffVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEventData.DetailedData", vffVar, 6);
        v5dVar.j("source", false);
        v5dVar.j("type", false);
        v5dVar.j("id", false);
        v5dVar.j("x", false);
        v5dVar.j("y", false);
        v5dVar.j("discriminator", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        oz7 oz7Var = oz7.a;
        return new ri8[]{oz7Var, oz7Var, oz7Var, oz7Var, oz7Var, k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iS = rm3VarC.s(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = rm3VarC.s(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS3 = rm3VarC.s(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS4 = rm3VarC.s(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS5 = rm3VarC.s(hdfVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN = rm3VarC.n(hdfVar, 5);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new xff(i, iS, iS2, iS3, iS4, iS5, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        xff xffVar = (xff) obj;
        xffVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        int i = xffVar.b;
        String str = xffVar.g;
        tm3VarC.v(0, i, hdfVar);
        tm3VarC.v(1, xffVar.c, hdfVar);
        tm3VarC.v(2, xffVar.d, hdfVar);
        tm3VarC.v(3, xffVar.e, hdfVar);
        tm3VarC.v(4, xffVar.f, hdfVar);
        if (tm3VarC.e(hdfVar, 5) || !p58.d(str, "detailed")) {
            tm3VarC.w(hdfVar, 5, str);
        }
        tm3VarC.b(hdfVar);
    }
}
