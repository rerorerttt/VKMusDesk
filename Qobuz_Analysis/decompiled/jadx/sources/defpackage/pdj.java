package defpackage;

import java.io.Serializable;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pdj implements ns8, Serializable {
    public final /* synthetic */ int a;
    public c17 b;
    public volatile Object c;
    public final Object d;

    public pdj(c17 c17Var) {
        this.a = 1;
        this.b = c17Var;
        this.c = new WeakReference(at7.i);
        this.d = this;
    }

    private final Object c() {
        Object objInvoke;
        Object obj = this.c;
        if (obj != null && obj != at7.i) {
            return obj;
        }
        synchronized (this.d) {
            try {
                objInvoke = this.c;
                if (objInvoke == null || objInvoke == at7.i) {
                    c17 c17Var = this.b;
                    c17Var.getClass();
                    objInvoke = c17Var.invoke();
                    this.c = objInvoke;
                    if (objInvoke != null) {
                        this.b = null;
                    }
                }
            } finally {
            }
        }
        return objInvoke;
    }

    @Override // defpackage.ns8
    public final Object getValue() {
        Object objInvoke;
        switch (this.a) {
            case 0:
                return c();
            default:
                WeakReference weakReference = (WeakReference) this.c;
                Object obj = weakReference != null ? weakReference.get() : null;
                if (obj != null && obj != at7.i) {
                    return obj;
                }
                synchronized (((pdj) this.d)) {
                    try {
                        WeakReference weakReference2 = (WeakReference) this.c;
                        objInvoke = weakReference2 != null ? weakReference2.get() : null;
                        if (objInvoke == null || objInvoke == at7.i) {
                            objInvoke = this.b.invoke();
                            this.c = new WeakReference(objInvoke);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return objInvoke;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                if (this.c != at7.i) {
                    break;
                }
                break;
            default:
                WeakReference weakReference = (WeakReference) this.c;
                if ((weakReference != null ? weakReference.get() : null) != at7.i) {
                    break;
                }
                break;
        }
        return String.valueOf(getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pdj(c17 c17Var, Class cls) {
        this.a = 0;
        this.b = c17Var;
        this.c = at7.i;
        this.d = cls == 0 ? this : cls;
    }
}
