package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eu6 extends fjb implements rt6 {
    @Override // defpackage.rt6
    public final void D(pt6 pt6Var) {
        View viewN = m3e.n(this);
        pt6Var.d(this.a.n && m3e.n(this).hasFocusable());
        View viewFindFocus = viewN.findFocus();
        if (viewFindFocus != null) {
            pt6Var.e(it6.a(viewFindFocus, viewN));
        }
    }
}
