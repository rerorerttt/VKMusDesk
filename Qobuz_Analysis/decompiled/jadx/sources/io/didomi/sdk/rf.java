package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rf extends sg {
    private final w4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf(w4 w4Var) {
        super(w4Var);
        w4Var.getClass();
        this.a = w4Var;
    }

    public final void a(ng.b bVar) {
        bVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, bVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(bVar.c());
    }
}
