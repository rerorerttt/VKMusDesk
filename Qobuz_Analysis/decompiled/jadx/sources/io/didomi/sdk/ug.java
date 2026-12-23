package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ug extends sg {
    private final h5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ug(h5 h5Var) {
        super(h5Var);
        h5Var.getClass();
        this.a = h5Var;
    }

    public final void a(ng.e eVar) {
        eVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, eVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(eVar.c());
    }
}
