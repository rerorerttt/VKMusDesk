package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rj8 extends fjb implements qj8 {
    public e17 o;
    public e17 p;

    @Override // defpackage.qj8
    public final boolean E(KeyEvent keyEvent) {
        e17 e17Var = this.o;
        if (e17Var != null) {
            return ((Boolean) e17Var.invoke(new mj8(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.qj8
    public final boolean l(KeyEvent keyEvent) {
        e17 e17Var = this.p;
        if (e17Var != null) {
            return ((Boolean) e17Var.invoke(new mj8(keyEvent))).booleanValue();
        }
        return false;
    }
}
