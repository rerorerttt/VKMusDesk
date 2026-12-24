package io.didomi.sdk;

import android.view.View;
import defpackage.l5j;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eg extends hg {
    private final c5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg(c5 c5Var) {
        super(c5Var);
        c5Var.getClass();
        this.a = c5Var;
    }

    public final void a(dg.j jVar, sf.a aVar) {
        jVar.getClass();
        aVar.getClass();
        c5 c5Var = this.a;
        c5Var.c.setText(jVar.e());
        c5Var.b.setText(jVar.d());
        View view = this.itemView;
        view.getClass();
        pi.a(view, jVar.c());
        view.setOnClickListener(new l5j(aVar, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sf.a aVar, View view) {
        aVar.getClass();
        aVar.a();
    }
}
