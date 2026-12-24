package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class du8 implements mcc {
    public final i20 a;
    public final rq9 b;

    public du8(a88 a88Var) {
        this.a = new i20(a88Var, rgf.h, new nv7(null));
        xq9 xq9Var = a88Var.a;
        xq9Var.getClass();
        this.b = new rq9(xq9Var, new ConcurrentHashMap(3, 1.0f, 2), new hb7(3), 0);
    }

    @Override // defpackage.mcc
    public final boolean a(pw6 pw6Var) {
        pw6Var.getClass();
        ((a88) this.a.a).b.getClass();
        return false;
    }

    @Override // defpackage.mcc
    public final void b(pw6 pw6Var, ArrayList arrayList) {
        pw6Var.getClass();
        arrayList.add(c(pw6Var));
    }

    public final cu8 c(pw6 pw6Var) {
        ((a88) this.a.a).b.getClass();
        pw6Var.getClass();
        l2 l2Var = new l2(19, this, new ede(pw6Var));
        rq9 rq9Var = this.b;
        rq9Var.getClass();
        Object objInvoke = rq9Var.invoke(new sq9(pw6Var, l2Var));
        if (objInvoke != null) {
            return (cu8) objInvoke;
        }
        rq9.c(3);
        throw null;
    }

    @Override // defpackage.mcc
    public final Collection f(pw6 pw6Var, e17 e17Var) {
        pw6Var.getClass();
        List list = (List) c(pw6Var).k.invoke();
        return list == null ? gs5.a : list;
    }

    public final String toString() {
        return "LazyJavaPackageFragmentProvider of module " + ((a88) this.a.a).o;
    }
}
