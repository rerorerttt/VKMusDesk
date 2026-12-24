package io.didomi.sdk;

import android.view.View;
import defpackage.oy2;
import io.didomi.sdk.cd;
import io.didomi.sdk.id;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dd extends md {
    private final z3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd(z3 z3Var) {
        super(z3Var);
        z3Var.getClass();
        this.a = z3Var;
    }

    public final void a(cd.a aVar, id.a aVar2) {
        aVar.getClass();
        aVar2.getClass();
        this.a.b.setText(aVar2.d());
        View view = this.itemView;
        view.getClass();
        pi.a(view, aVar2.c());
        view.setOnClickListener(new oy2(18, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(cd.a aVar, View view) {
        aVar.getClass();
        aVar.a();
    }
}
