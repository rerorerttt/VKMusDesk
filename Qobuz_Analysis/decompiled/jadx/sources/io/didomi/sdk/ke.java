package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.xc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ke extends ne {
    private final s3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke(s3 s3Var) {
        super(s3Var);
        s3Var.getClass();
        this.a = s3Var;
    }

    public final void a(xc.d dVar) {
        dVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, dVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(dVar.c());
    }
}
