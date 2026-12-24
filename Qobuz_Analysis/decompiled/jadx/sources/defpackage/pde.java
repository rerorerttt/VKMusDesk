package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pde extends vhc {
    public final c17 o;
    public volatile Object p = null;

    public pde(c17 c17Var) {
        this.o = c17Var;
    }

    public final Object invoke() {
        Object obj = vhc.g;
        Object obj2 = this.p;
        if (obj2 != null) {
            if (obj2 == obj) {
                return null;
            }
            return obj2;
        }
        Object objInvoke = this.o.invoke();
        if (objInvoke != null) {
            obj = objInvoke;
        }
        this.p = obj;
        return objInvoke;
    }
}
