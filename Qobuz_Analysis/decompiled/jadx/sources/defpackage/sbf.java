package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sbf {
    public final kbf a;
    public final rob b;

    public sbf(rbf rbfVar, gz7 gz7Var) {
        this.a = rbfVar.d;
        List listJ = rbf.j(4, rbfVar);
        this.b = new rob(listJ.size());
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            rbf rbfVar2 = (rbf) listJ.get(i);
            if (gz7Var.a(rbfVar2.f)) {
                this.b.a(rbfVar2.f);
            }
        }
    }
}
