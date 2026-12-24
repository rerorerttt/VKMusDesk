package io.didomi.sdk;

import android.widget.TextView;
import defpackage.o8g;
import io.didomi.sdk.kf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ff extends mf {
    private final r4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff(r4 r4Var) {
        super(r4Var);
        r4Var.getClass();
        this.a = r4Var;
    }

    public final void a(kf.a aVar) {
        aVar.getClass();
        this.a.d.setText(aVar.d());
        TextView textView = this.a.c;
        textView.setText(aVar.c());
        String strC = aVar.c();
        textView.setVisibility((strC == null || o8g.G0(strC)) ? 8 : 0);
    }
}
