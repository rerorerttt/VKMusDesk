package io.didomi.sdk;

import android.view.View;
import defpackage.fs7;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xf extends hg {
    private final x4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf(x4 x4Var) {
        super(x4Var);
        x4Var.getClass();
        this.a = x4Var;
    }

    public final void a(dg.e eVar, sf.a aVar) {
        eVar.getClass();
        aVar.getClass();
        this.a.b.setText(eVar.e());
        View view = this.itemView;
        view.getClass();
        pi.a(view, eVar.c());
        view.setOnClickListener(new fs7(18, aVar, eVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sf.a aVar, dg.e eVar, View view) {
        aVar.getClass();
        eVar.getClass();
        aVar.b(eVar.d());
    }
}
