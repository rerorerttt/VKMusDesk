package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class up8 implements d27, Serializable {
    private final int arity;

    public up8(int i) {
        this.arity = i;
    }

    @Override // defpackage.d27
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strJ = sde.a.j(this);
        strJ.getClass();
        return strJ;
    }
}
