package io.didomi.sdk;

import android.view.View;
import defpackage.c17;
import defpackage.qcj;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class og extends sg {
    private final g5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og(g5 g5Var) {
        super(g5Var);
        g5Var.getClass();
        this.a = g5Var;
    }

    public final void a(ng.h hVar, c17 c17Var) {
        hVar.getClass();
        c17Var.getClass();
        g5 g5Var = this.a;
        g5Var.e.setText(hVar.f());
        g5Var.d.setText(hVar.e());
        g5Var.c.setVisibility(hVar.h() ? 0 : 8);
        g5Var.d.setVisibility(hVar.d() ? 0 : 8);
        View view = this.itemView;
        view.getClass();
        pi.a(view, hVar.c());
        view.setOnClickListener(new qcj(c17Var, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(c17 c17Var, View view) {
        c17Var.getClass();
        c17Var.invoke();
    }
}
