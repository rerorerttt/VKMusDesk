package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rc8 implements ri8 {
    public static final rc8 a = new rc8();
    public static final qc8 b = qc8.b;

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        j26.k(to4Var);
        k8g k8gVar = k8g.a;
        return new oc8((Map) vhc.c(ob8.a).deserialize(to4Var));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        oc8 oc8Var = (oc8) obj;
        oc8Var.getClass();
        j26.j(ss5Var);
        k8g k8gVar = k8g.a;
        vhc.c(ob8.a).serialize(ss5Var, oc8Var);
    }
}
