package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pl3 extends RuntimeException {
    public final dpb a;
    public final dpb b;
    public final pob c;
    public final int d;

    public pl3(dpb dpbVar, dpb dpbVar2, pob pobVar, int i, Exception exc) {
        super(exc);
        this.a = dpbVar;
        this.b = dpbVar2;
        this.c = pobVar;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listD;
        StringBuilder sb = new StringBuilder("\n            |Failed to execute op number ");
        sb.append(this.d);
        sb.append(":\n            |");
        vcf vcfVarL = f0j.L(new ol3(this, null));
        if (vcfVarL.hasNext()) {
            Object next = vcfVarL.next();
            if (vcfVarL.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (vcfVarL.hasNext()) {
                    arrayList.add(vcfVarL.next());
                }
                listD = arrayList;
            } else {
                listD = az7.D(next);
            }
        } else {
            listD = gs5.a;
        }
        sb.append(ae3.A0(ae3.d1(50, listD), "\n", null, null, null, 62));
        sb.append("\n            ");
        return p8g.c0(sb.toString());
    }
}
