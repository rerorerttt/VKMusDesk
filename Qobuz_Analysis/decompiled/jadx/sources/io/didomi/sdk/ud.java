package io.didomi.sdk;

import android.widget.LinearLayout;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ud extends td {
    private final i4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud(i4 i4Var) {
        super(i4Var);
        i4Var.getClass();
        this.a = i4Var;
    }

    public final void a(qd.j jVar) {
        jVar.getClass();
        this.a.c.setText(jVar.d());
        LinearLayout root = this.a.getRoot();
        root.getClass();
        pi.a(root, jVar.c());
    }
}
