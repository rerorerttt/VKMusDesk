package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.dg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gg extends hg {
    private final e5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gg(e5 e5Var) {
        super(e5Var);
        e5Var.getClass();
        this.a = e5Var;
    }

    public final void a(dg.l lVar) {
        lVar.getClass();
        e5 e5Var = this.a;
        e5Var.b.setText(lVar.c());
        TextView textView = e5Var.c;
        textView.getClass();
        textView.setVisibility(lVar.d() ? 0 : 8);
    }
}
