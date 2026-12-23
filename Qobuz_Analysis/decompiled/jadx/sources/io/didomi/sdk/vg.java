package io.didomi.sdk;

import androidx.constraintlayout.widget.ConstraintLayout;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vg extends sg {
    private final i5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg(i5 i5Var) {
        super(i5Var);
        i5Var.getClass();
        this.a = i5Var;
    }

    public final void a(ng.f fVar) {
        fVar.getClass();
        ConstraintLayout root = this.a.getRoot();
        root.getClass();
        pi.a(root, fVar.c(), null, null, false, null, 0, null, null, 254, null);
        this.a.b.setText(fVar.c());
    }
}
