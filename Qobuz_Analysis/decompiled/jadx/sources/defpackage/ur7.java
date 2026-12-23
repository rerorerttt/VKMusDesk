package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ur7 implements Serializable {
    public final vr7 a;

    public ur7(vr7 vr7Var) {
        this.a = vr7Var;
    }

    public Object readResolve() {
        return this.a.x();
    }
}
