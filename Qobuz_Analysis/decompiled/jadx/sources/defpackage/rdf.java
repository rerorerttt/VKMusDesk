package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rdf implements q47 {
    public static final rdf a;
    private static final hdf descriptor;

    static {
        rdf rdfVar = new rdf();
        a = rdfVar;
        v5d v5dVar = new v5d("app.cash.zipline.internal.bridge.SerializableZiplineServiceType", rdfVar, 2);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("functions", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{k8g.a, tdf.c[1]};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ri8[] ri8VarArr = tdf.c;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 1, ri8VarArr[1], list);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new tdf(i, strN, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        tdf tdfVar = (tdf) obj;
        tdfVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ri8[] ri8VarArr = tdf.c;
        tm3VarC.w(hdfVar, 0, tdfVar.a);
        tm3VarC.o(hdfVar, 1, ri8VarArr[1], tdfVar.b);
        tm3VarC.b(hdfVar);
    }
}
