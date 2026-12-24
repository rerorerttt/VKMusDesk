package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class egf implements q47 {
    public static final egf a;
    private static final hdf descriptor;

    static {
        egf egfVar = new egf();
        a = egfVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEventData.PositionData", egfVar, 3);
        v5dVar.j("source", false);
        v5dVar.j("positions", false);
        v5dVar.j("discriminator", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, ggf.e[1].getValue(), k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ggf.e;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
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
        return new ggf(strN, i, list, iS);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ggf ggfVar = (ggf) obj;
        ggfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ggf.e;
        int i = ggfVar.b;
        String str = ggfVar.d;
        tm3VarC.v(0, i, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), ggfVar.c);
        if (tm3VarC.e(hdfVar, 2) || !p58.d(str, "position")) {
            tm3VarC.w(hdfVar, 2, str);
        }
        tm3VarC.b(hdfVar);
    }
}
