package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ogg implements ns8, Serializable {
    public c17 a;
    public volatile Object b;
    public final Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public ogg(c17 c17Var, Class cls) {
        c17Var.getClass();
        this.a = c17Var;
        this.b = vie.h;
        this.c = cls == 0 ? this : cls;
    }

    private final Object writeReplace() {
        return new nv7(getValue());
    }

    public final boolean c() {
        return this.b != vie.h;
    }

    @Override // defpackage.ns8
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        vie vieVar = vie.h;
        if (obj != vieVar) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == vieVar) {
                c17 c17Var = this.a;
                c17Var.getClass();
                objInvoke = c17Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return c() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
