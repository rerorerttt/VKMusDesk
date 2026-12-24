package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewStub;
import io.didomi.sdk.R;
import io.didomi.sdk.of;
import io.didomi.sdk.qg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class x4i implements ViewStub.OnInflateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ bx6 b;

    public /* synthetic */ x4i(bx6 bx6Var, int i) {
        this.a = i;
        this.b = bx6Var;
    }

    @Override // android.view.ViewStub.OnInflateListener
    public final void onInflate(ViewStub viewStub, View view) {
        View viewV;
        int i = this.a;
        bx6 bx6Var = this.b;
        switch (i) {
            case 0:
                y8i y8iVar = (y8i) bx6Var;
                if (Build.VERSION.SDK_INT > 34 && (viewV = y8iVar.v(R.id.status_bar_filler)) != null && view != null) {
                    xqh.e(view, false, true, 655, new w72(viewV, 2));
                    break;
                }
                break;
            case 1:
                of.a((of) bx6Var, viewStub, view);
                break;
            default:
                qg.a((qg) bx6Var, viewStub, view);
                break;
        }
    }
}
