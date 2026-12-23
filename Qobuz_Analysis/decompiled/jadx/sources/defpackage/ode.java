package defpackage;

import java.lang.ref.SoftReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ode extends vhc implements c17 {
    public final c17 o;
    public volatile SoftReference p;

    public ode(Object obj, c17 c17Var) {
        if (c17Var == null) {
            lg0.h("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
            throw null;
        }
        this.p = null;
        this.o = c17Var;
        if (obj != null) {
            this.p = new SoftReference(obj);
        }
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object obj;
        Object obj2 = vhc.g;
        SoftReference softReference = this.p;
        if (softReference != null && (obj = softReference.get()) != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objInvoke = this.o.invoke();
        if (objInvoke != null) {
            obj2 = objInvoke;
        }
        this.p = new SoftReference(obj2);
        return objInvoke;
    }
}
