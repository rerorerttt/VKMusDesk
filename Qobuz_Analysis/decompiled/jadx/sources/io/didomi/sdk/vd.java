package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vd extends td {
    private final j4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(j4 j4Var) {
        super(j4Var);
        j4Var.getClass();
        this.a = j4Var;
    }

    public final void a(qd.k kVar) {
        kVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, kVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(kVar.c());
    }
}
