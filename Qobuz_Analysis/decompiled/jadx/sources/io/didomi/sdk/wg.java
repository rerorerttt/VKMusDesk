package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import defpackage.c17;
import defpackage.qcj;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wg extends sg {
    private final j5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg(j5 j5Var) {
        super(j5Var);
        j5Var.getClass();
        this.a = j5Var;
    }

    public final void a(ng.g gVar, c17 c17Var) {
        gVar.getClass();
        c17Var.getClass();
        TextView textViewA = this.a.getRoot();
        textViewA.getClass();
        pi.a(textViewA, gVar.c());
        textViewA.setOnClickListener(new qcj(c17Var, 4));
        textViewA.setText(gVar.d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(c17 c17Var, View view) {
        c17Var.getClass();
        c17Var.invoke();
    }
}
