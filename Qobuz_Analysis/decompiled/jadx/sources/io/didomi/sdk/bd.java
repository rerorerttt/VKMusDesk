package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bd extends td {
    private final y3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd(y3 y3Var) {
        super(y3Var);
        y3Var.getClass();
        this.a = y3Var;
    }

    public final void a(qd.e eVar) {
        eVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, eVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(eVar.c());
    }
}
