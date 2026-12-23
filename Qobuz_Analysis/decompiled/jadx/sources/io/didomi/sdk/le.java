package io.didomi.sdk;

import androidx.constraintlayout.widget.ConstraintLayout;
import io.didomi.sdk.xc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class le extends ne {
    private final t3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le(t3 t3Var) {
        super(t3Var);
        t3Var.getClass();
        this.a = t3Var;
    }

    public final void a(xc.e eVar) {
        eVar.getClass();
        ConstraintLayout constraintLayoutA = this.a.getRoot();
        constraintLayoutA.getClass();
        pi.a(constraintLayoutA, eVar.c(), null, null, false, null, 0, null, null, 254, null);
        this.a.b.setText(eVar.c());
    }
}
