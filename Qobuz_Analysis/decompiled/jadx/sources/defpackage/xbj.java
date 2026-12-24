package defpackage;

import android.view.View;
import android.widget.ViewSwitcher;
import io.didomi.sdk.ig;
import io.didomi.sdk.nc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xbj implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ bx6 b;

    public /* synthetic */ xbj(bx6 bx6Var, int i) {
        this.a = i;
        this.b = bx6Var;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        int i = this.a;
        bx6 bx6Var = this.b;
        switch (i) {
            case 0:
                return ig.a((ig) bx6Var);
            default:
                return nc.a((nc) bx6Var);
        }
    }
}
