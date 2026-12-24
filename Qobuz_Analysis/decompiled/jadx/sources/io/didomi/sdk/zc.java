package io.didomi.sdk;

import android.view.View;
import defpackage.e17;
import defpackage.fs7;
import io.didomi.sdk.qd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zc extends td {
    private final v3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc(v3 v3Var) {
        super(v3Var);
        v3Var.getClass();
        this.a = v3Var;
    }

    public final void a(qd.c cVar, e17 e17Var) {
        cVar.getClass();
        e17Var.getClass();
        v3 v3Var = this.a;
        v3Var.c.setText(cVar.e());
        v3Var.b.setText(cVar.d());
        View view = this.itemView;
        view.getClass();
        pi.a(view, cVar.c());
        view.setOnClickListener(new fs7(19, e17Var, cVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(e17 e17Var, qd.c cVar, View view) {
        e17Var.getClass();
        cVar.getClass();
        e17Var.invoke(Boolean.valueOf(!cVar.f()));
    }
}
