package defpackage;

import android.content.Context;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bej implements Serializable {
    public e17 a;
    public volatile Object b = at7.i;
    public final bej c = this;

    public bej(e17 e17Var) {
        this.a = e17Var;
    }

    public final Object a(Context context) {
        Object objInvoke;
        Object obj = this.b;
        if (obj != null && obj != at7.i) {
            return obj;
        }
        synchronized (this.c) {
            try {
                objInvoke = this.b;
                if (objInvoke == null || objInvoke == at7.i) {
                    e17 e17Var = this.a;
                    e17Var.getClass();
                    objInvoke = e17Var.invoke(context);
                    this.b = objInvoke;
                    if (objInvoke != null) {
                        this.a = null;
                    }
                }
            } finally {
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != at7.i ? String.valueOf(this.b) : "Parameterized Lazy value not initialized yet.";
    }
}
