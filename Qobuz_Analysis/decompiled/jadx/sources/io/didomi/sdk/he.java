package io.didomi.sdk;

import android.os.Build;
import android.widget.TextView;
import io.didomi.sdk.xc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class he extends ne {
    private final q3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he(q3 q3Var) {
        super(q3Var);
        q3Var.getClass();
        this.a = q3Var;
    }

    public final void a(xc.a aVar) {
        aVar.getClass();
        TextView root = this.a.getRoot();
        root.getClass();
        pi.a(root, aVar.c(), null, null, false, null, 0, null, null, 254, null);
        root.setText(aVar.c());
        if (Build.VERSION.SDK_INT >= 26) {
            this.a.getRoot().setFocusable(1);
        }
    }
}
