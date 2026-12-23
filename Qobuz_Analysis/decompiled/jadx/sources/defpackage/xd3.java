package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xd3 extends e2 {
    public final ri8 a;

    public xd3(ri8 ri8Var) {
        this.a = ri8Var;
    }

    @Override // defpackage.e2
    public void g(rm3 rm3Var, int i, Object obj) {
        j(i, obj, rm3Var.r(getDescriptor(), i, this.a, null));
    }

    public abstract void j(int i, Object obj, Object obj2);

    @Override // defpackage.ri8
    public void serialize(ss5 ss5Var, Object obj) {
        int iE = e(obj);
        hdf descriptor = getDescriptor();
        tm3 tm3VarF = ss5Var.F(descriptor, iE);
        Iterator itD = d(obj);
        for (int i = 0; i < iE; i++) {
            tm3VarF.o(getDescriptor(), i, this.a, itD.next());
        }
        tm3VarF.b(descriptor);
    }
}
