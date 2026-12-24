package io.didomi.sdk;

import android.view.View;
import defpackage.fs7;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wf extends hg {
    private final x4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf(x4 x4Var) {
        super(x4Var);
        x4Var.getClass();
        this.a = x4Var;
    }

    public final void a(dg.d dVar, sf.a aVar) {
        dVar.getClass();
        aVar.getClass();
        this.a.b.setText(dVar.e());
        View view = this.itemView;
        view.getClass();
        pi.a(view, dVar.c());
        view.setOnClickListener(new fs7(17, aVar, dVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sf.a aVar, dg.d dVar, View view) {
        aVar.getClass();
        dVar.getClass();
        aVar.a(dVar.d());
    }
}
