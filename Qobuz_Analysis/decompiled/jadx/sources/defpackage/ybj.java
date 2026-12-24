package defpackage;

import android.view.View;
import io.didomi.sdk.ii;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ybj implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ii b;

    public /* synthetic */ ybj(ii iiVar, int i) {
        this.a = i;
        this.b = iiVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        ii iiVar = this.b;
        switch (i) {
            case 0:
                ii.b(iiVar, view);
                break;
            default:
                ii.a(iiVar, view);
                break;
        }
    }
}
