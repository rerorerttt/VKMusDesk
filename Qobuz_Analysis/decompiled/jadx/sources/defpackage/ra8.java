package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ra8 implements ri8 {
    public static final ra8 a = new ra8();
    public static final qa8 b = qa8.b;

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        j26.k(to4Var);
        return new oa8((List) new gu0(ob8.a).f(to4Var));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        oa8 oa8Var = (oa8) obj;
        oa8Var.getClass();
        j26.j(ss5Var);
        ob8 ob8Var = ob8.a;
        hdf descriptor = ob8Var.getDescriptor();
        descriptor.getClass();
        fu0 fu0Var = new fu0(descriptor);
        int size = oa8Var.size();
        tm3 tm3VarF = ss5Var.F(fu0Var, size);
        Iterator<ib8> it = oa8Var.iterator();
        for (int i = 0; i < size; i++) {
            tm3VarF.o(fu0Var, i, ob8Var, it.next());
        }
        tm3VarF.b(fu0Var);
    }
}
