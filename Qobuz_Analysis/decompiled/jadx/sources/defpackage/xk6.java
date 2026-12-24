package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xk6 implements ucf {
    public final ucf a;
    public final boolean b;
    public final e17 c;

    public xk6(ucf ucfVar, boolean z, e17 e17Var) {
        e17Var.getClass();
        this.a = ucfVar;
        this.b = z;
        this.c = e17Var;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        return new wk6(this);
    }
}
