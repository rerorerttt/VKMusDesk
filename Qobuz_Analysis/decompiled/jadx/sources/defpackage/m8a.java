package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m8a implements cvh {
    public final long a;

    public m8a(long j) {
        this.a = j;
    }

    @Override // defpackage.cvh
    public final h7h a(g50 g50Var) {
        g50Var.getClass();
        iee ieeVar = new iee("\\[([^\\]]+)]\\(([^)]+)\\)");
        String str = g50Var.b;
        t47 t47VarC = iee.c(ieeVar, str);
        StringBuilder sb = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        sb.append(str);
        s47 s47Var = new s47(t47VarC);
        while (s47Var.hasNext()) {
            d9a d9aVar = (d9a) s47Var.next();
            lz7 lz7VarB = d9aVar.b();
            y8a y8aVarF = d9aVar.c.f(1);
            y8aVarF.getClass();
            arrayList.add(new d50(new sxf(ee3.c, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65534), lz7VarB.a, lz7VarB.b + 1, 8));
            sxf sxfVar = new sxf(this.a, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61438);
            lz7 lz7Var = y8aVarF.b;
            arrayList.add(new d50(sxfVar, lz7Var.a, lz7Var.b + 1, 8));
        }
        String string = sb.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((d50) arrayList.get(i)).b(sb.length()));
        }
        return new h7h(new g50(string, arrayList2), g5c.a);
    }
}
