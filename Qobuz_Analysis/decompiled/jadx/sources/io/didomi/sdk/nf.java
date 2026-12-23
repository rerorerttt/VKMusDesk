package io.didomi.sdk;

import android.view.View;
import defpackage.e17;
import defpackage.fs7;
import io.didomi.sdk.ng;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nf extends sg {
    private final v4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nf(v4 v4Var) {
        super(v4Var);
        v4Var.getClass();
        this.a = v4Var;
    }

    public final void a(ng.a aVar, e17 e17Var) {
        aVar.getClass();
        e17Var.getClass();
        v4 v4Var = this.a;
        v4Var.c.setText(aVar.e());
        v4Var.b.setText(aVar.d());
        View view = this.itemView;
        view.getClass();
        pi.a(view, aVar.c());
        view.setOnClickListener(new fs7(12, e17Var, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(e17 e17Var, ng.a aVar, View view) {
        e17Var.getClass();
        aVar.getClass();
        e17Var.invoke(Boolean.valueOf(!aVar.f()));
    }
}
