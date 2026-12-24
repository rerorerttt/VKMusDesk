package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class skc implements q47 {
    public static final skc a;
    private static final hdf descriptor;

    static {
        skc skcVar = new skc();
        a = skcVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.utils.PayloadInfo", skcVar, 6);
        v5dVar.j("sessionEvents", false);
        v5dVar.j("batchStartTime", false);
        v5dVar.j("seq", false);
        v5dVar.j("replayId", false);
        v5dVar.j("replayLengthMs", false);
        v5dVar.j("replayStartTime", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        jf5 jf5Var = jf5.a;
        oz7 oz7Var = oz7.a;
        return new ri8[]{ukc.g[0].getValue(), jf5Var, oz7Var, k8g.a, oz7Var, jf5Var};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ukc.g;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        List list = null;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) rm3VarC.r(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    dA = rm3VarC.A(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS = rm3VarC.s(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN = rm3VarC.n(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS2 = rm3VarC.s(hdfVar, 4);
                    i |= 16;
                    break;
                case 5:
                    dA2 = rm3VarC.A(hdfVar, 5);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new ukc(i, list, dA, iS, strN, iS2, dA2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ukc ukcVar = (ukc) obj;
        ukcVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.o(hdfVar, 0, (ri8) ukc.g[0].getValue(), ukcVar.a);
        tm3VarC.q(hdfVar, 1, ukcVar.b);
        tm3VarC.v(2, ukcVar.c, hdfVar);
        tm3VarC.w(hdfVar, 3, ukcVar.d);
        tm3VarC.v(4, ukcVar.e, hdfVar);
        tm3VarC.q(hdfVar, 5, ukcVar.f);
        tm3VarC.b(hdfVar);
    }
}
