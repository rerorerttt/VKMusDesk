package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import defpackage.fs7;
import io.didomi.sdk.ci;
import io.didomi.sdk.gi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bi extends ni {
    private final k5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(dh dhVar, k5 k5Var) {
        super(dhVar, k5Var);
        dhVar.getClass();
        k5Var.getClass();
        this.c = k5Var;
    }

    public final void a(ci.c cVar) {
        cVar.getClass();
        a((ci) cVar);
        String strValueOf = String.valueOf(cVar.e());
        TextView textView = this.c.b;
        textView.getClass();
        ch.a(textView, b().i().c());
        textView.setText(strValueOf);
        pi.a(textView, strValueOf, null, null, false, null, 0, Integer.valueOf(cVar.d()), null, 190, null);
    }

    public final void a(gi.a aVar) {
        aVar.getClass();
        this.itemView.setOnClickListener(new fs7(4, this, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(bi biVar, gi.a aVar, View view) {
        biVar.getClass();
        aVar.getClass();
        if (biVar.c()) {
            gi.a.C0009a.a(aVar, null, 1, null);
        }
    }
}
