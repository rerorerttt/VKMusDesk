package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bpk extends ish {
    public final rpk s(String str) {
        boolean z;
        cqk cqkVarZ;
        vpk vpkVar = tpk.e;
        zpk zpkVarB = qok.b();
        cqk cqkVar = zpkVarB.b;
        int i = 1;
        if (cqkVar == qpk.g) {
            cqkVar = null;
            qok.a(zpkVarB, null);
            z = true;
        } else {
            z = false;
        }
        if (cqkVar == null) {
            UUID uuidB = rok.c.b();
            String strC = fok.c(uuidB);
            vj1 vj1Var = opk.g;
            yr7 yr7Var = (yr7) qok.a.get();
            if (!yr7Var.isEmpty()) {
                Iterable$EL.forEach(yr7Var, new lpk(i));
            }
            cqkVarZ = new ppk(uuidB, strC, str, vpkVar, vj1Var, zpkVarB);
        } else {
            cqkVarZ = cqkVar instanceof kok ? ((kok) cqkVar).z(str, vpkVar, false, zpkVarB) : cqkVar.Y(str, vpkVar, zpkVarB);
        }
        qok.a(zpkVarB, cqkVarZ);
        return new rpk(cqkVarZ, z);
    }
}
