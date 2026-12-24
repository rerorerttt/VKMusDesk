package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z8c extends f9c {
    public static final z8c c = new z8c(0, 1, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        v9e v9eVar = (v9e) zc3Var.f(0);
        npb npbVar = (npb) sgeVar.j;
        qkc qkcVar = npbVar != null ? (qkc) npbVar.g(v9eVar) : null;
        if (qkcVar != null) {
            ArrayList arrayList = (ArrayList) sgeVar.k;
            if (arrayList == null) {
                arrayList = new ArrayList();
                sgeVar.k = arrayList;
            }
            arrayList.add((ypb) sgeVar.d);
            sgeVar.d = qkcVar.b;
        }
    }
}
