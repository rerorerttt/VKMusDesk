package defpackage;

import android.view.View;
import io.didomi.sdk.eg;
import io.didomi.sdk.sf;
import io.didomi.sdk.uf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class l5j implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ sf.a b;

    public /* synthetic */ l5j(sf.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        sf.a aVar = this.b;
        switch (i) {
            case 0:
                eg.a(aVar, view);
                break;
            default:
                uf.a(aVar, view);
                break;
        }
    }
}
