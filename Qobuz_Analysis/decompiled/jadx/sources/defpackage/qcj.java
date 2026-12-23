package defpackage;

import android.view.View;
import io.didomi.sdk.ji;
import io.didomi.sdk.oc;
import io.didomi.sdk.og;
import io.didomi.sdk.rd;
import io.didomi.sdk.wg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qcj implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ qcj(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                ji.a(c17Var, view);
                break;
            case 1:
                oc.a(c17Var, view);
                break;
            case 2:
                og.a(c17Var, view);
                break;
            case 3:
                rd.a(c17Var, view);
                break;
            default:
                wg.a(c17Var, view);
                break;
        }
    }
}
