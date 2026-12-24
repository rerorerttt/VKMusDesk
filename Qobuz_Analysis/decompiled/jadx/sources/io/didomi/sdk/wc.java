package io.didomi.sdk;

import android.widget.LinearLayout;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wc extends td {
    private final x3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc(x3 x3Var) {
        super(x3Var);
        x3Var.getClass();
        this.a = x3Var;
    }

    public final void a(qd.b bVar) {
        bVar.getClass();
        this.a.b.setText(bVar.f());
        LinearLayout root = this.a.getRoot();
        root.getClass();
        pi.a(root, bVar.c());
    }
}
