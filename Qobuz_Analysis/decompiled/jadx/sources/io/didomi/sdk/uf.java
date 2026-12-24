package io.didomi.sdk;

import android.view.View;
import defpackage.l5j;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uf extends hg {
    private final y4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(y4 y4Var) {
        super(y4Var);
        y4Var.getClass();
        this.a = y4Var;
    }

    public final void a(dg.b bVar, sf.a aVar) {
        bVar.getClass();
        aVar.getClass();
        y4 y4Var = this.a;
        y4Var.c.setText(bVar.e());
        y4Var.b.setText(bVar.d());
        View view = this.itemView;
        view.getClass();
        pi.a(view, bVar.c());
        view.setOnClickListener(new l5j(aVar, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sf.a aVar, View view) {
        aVar.getClass();
        aVar.d();
    }
}
