package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k7h implements ucf {
    public final ucf a;
    public final e17 b;

    public k7h(ucf ucfVar, e17 e17Var) {
        e17Var.getClass();
        this.a = ucfVar;
        this.b = e17Var;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        return new j7h(this);
    }
}
