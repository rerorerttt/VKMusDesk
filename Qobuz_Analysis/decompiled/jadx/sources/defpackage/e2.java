package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e2 implements ri8 {
    public abstract Object b();

    public abstract int c(Object obj);

    public abstract Iterator d(Object obj);

    @Override // defpackage.ri8
    public Object deserialize(to4 to4Var) {
        return f(to4Var);
    }

    public abstract int e(Object obj);

    public final Object f(to4 to4Var) {
        Object objB = b();
        int iC = c(objB);
        rm3 rm3VarC = to4Var.c(getDescriptor());
        while (true) {
            int iJ = rm3VarC.j(getDescriptor());
            if (iJ == -1) {
                rm3VarC.b(getDescriptor());
                return i(objB);
            }
            g(rm3VarC, iJ + iC, objB);
        }
    }

    public abstract void g(rm3 rm3Var, int i, Object obj);

    public abstract Object h(Object obj);

    public abstract Object i(Object obj);
}
