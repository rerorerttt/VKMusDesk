package defpackage;

import android.view.View;
import io.didomi.sdk.p0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nfj implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0 b;

    public /* synthetic */ nfj(p0 p0Var, int i) {
        this.a = i;
        this.b = p0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        p0 p0Var = this.b;
        switch (i) {
            case 0:
                p0.e(p0Var, view);
                break;
            case 1:
                p0.f(p0Var, view);
                break;
            case 2:
                p0.b(p0Var, view);
                break;
            case 3:
                p0.c(p0Var, view);
                break;
            case 4:
                p0.a(p0Var, view);
                break;
            default:
                p0.d(p0Var, view);
                break;
        }
    }
}
