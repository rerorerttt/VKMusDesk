package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cs5 implements w24, Serializable {
    public static final cs5 a = new cs5();

    private final Object readResolve() {
        return a;
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        v24Var.getClass();
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        v24Var.getClass();
        return this;
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        w24Var.getClass();
        return w24Var;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return obj;
    }
}
