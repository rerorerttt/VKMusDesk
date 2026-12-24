package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.ze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ye extends bf {
    private final p4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye(p4 p4Var) {
        super(p4Var);
        p4Var.getClass();
        this.a = p4Var;
    }

    public final void a(ze.c cVar) {
        cVar.getClass();
        this.a.c.setText(cVar.e());
        this.a.b.setText(cVar.d());
        TextView textView = this.a.b;
        textView.getClass();
        String strC = cVar.c();
        if (strC == null) {
            strC = cVar.d();
        }
        pi.a(textView, strC, null, null, false, null, 0, null, null, 254, null);
        View view = this.a.d;
        view.getClass();
        view.setVisibility(cVar.f() ? 0 : 8);
    }
}
