package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jdi implements ine {
    public final LinkedHashSet a = new LinkedHashSet();

    @Override // defpackage.ine
    public final void b(lne lneVar) {
        lneVar.getClass();
        q(new j2(5, lneVar, this));
    }

    public abstract e17 p();

    public abstract void q(c17 c17Var);

    public abstract Object r(ach achVar);

    public boolean s() {
        return !this.a.isEmpty();
    }

    public abstract void t();
}
