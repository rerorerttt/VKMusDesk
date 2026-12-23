package io.didomi.sdk;

import android.view.View;
import android.widget.LinearLayout;
import defpackage.c17;
import defpackage.qcj;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rd extends td {
    private final h4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd(h4 h4Var) {
        super(h4Var);
        h4Var.getClass();
        this.a = h4Var;
    }

    public final void a(qd.i iVar, c17 c17Var) {
        iVar.getClass();
        c17Var.getClass();
        h4 h4Var = this.a;
        h4Var.d.setText(iVar.f());
        h4Var.c.setText(iVar.e());
        LinearLayout linearLayoutA = this.a.getRoot();
        linearLayoutA.getClass();
        pi.a(linearLayoutA, iVar.c());
        linearLayoutA.setOnClickListener(new qcj(c17Var, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(c17 c17Var, View view) {
        c17Var.getClass();
        c17Var.invoke();
    }
}
