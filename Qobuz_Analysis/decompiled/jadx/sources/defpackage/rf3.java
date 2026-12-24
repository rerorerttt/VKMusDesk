package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rf3 implements Serializable {
    public final w24[] a;

    public rf3(w24[] w24VarArr) {
        this.a = w24VarArr;
    }

    private final Object readResolve() {
        w24[] w24VarArr = this.a;
        w24 w24VarPlus = cs5.a;
        for (w24 w24Var : w24VarArr) {
            w24VarPlus = w24VarPlus.plus(w24Var);
        }
        return w24VarPlus;
    }
}
