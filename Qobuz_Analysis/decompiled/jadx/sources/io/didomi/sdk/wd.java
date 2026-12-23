package io.didomi.sdk;

import androidx.constraintlayout.widget.ConstraintLayout;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wd extends td {
    private final k4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(k4 k4Var) {
        super(k4Var);
        k4Var.getClass();
        this.a = k4Var;
    }

    public final void a(qd.l lVar) {
        lVar.getClass();
        ConstraintLayout root = this.a.getRoot();
        root.getClass();
        pi.a(root, lVar.c(), null, null, false, null, 0, null, null, 254, null);
        this.a.b.setText(lVar.c());
    }
}
