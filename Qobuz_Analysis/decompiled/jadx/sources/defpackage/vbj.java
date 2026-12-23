package defpackage;

import android.view.KeyEvent;
import android.view.View;
import io.didomi.sdk.ig;
import io.didomi.sdk.nc;
import io.didomi.sdk.of;
import io.didomi.sdk.qg;
import io.didomi.sdk.rg;
import io.didomi.sdk.sd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vbj implements View.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vbj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                return ig.a((ig) obj, view, i, keyEvent);
            case 1:
                return nc.a((nc) obj, view, i, keyEvent);
            case 2:
                return of.a((of) obj, view, i, keyEvent);
            case 3:
                return qg.a((qg) obj, view, i, keyEvent);
            case 4:
                return rg.a((rg) obj, view, i, keyEvent);
            default:
                return sd.a((sd) obj, view, i, keyEvent);
        }
    }
}
