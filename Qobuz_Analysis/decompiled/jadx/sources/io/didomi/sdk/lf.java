package io.didomi.sdk;

import android.widget.TextView;
import io.didomi.sdk.kf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lf extends mf {
    private final u4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf(u4 u4Var) {
        super(u4Var);
        u4Var.getClass();
        this.a = u4Var;
    }

    public final void a(kf.d dVar) {
        dVar.getClass();
        u4 u4Var = this.a;
        u4Var.d.setText(dVar.d());
        TextView textView = u4Var.b;
        textView.getClass();
        textView.setVisibility(dVar.e() ? 0 : 8);
        u4Var.c.setText(dVar.c());
    }
}
