package defpackage;

import android.content.Context;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eb extends kbb {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ hb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb(hb hbVar, Context context, n9g n9gVar, View view) {
        super(context, n9gVar, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = hbVar;
        if ((n9gVar.A.x & 32) != 32) {
            View view2 = hbVar.i;
            this.e = view2 == null ? (View) hbVar.h : view2;
        }
        eui euiVar = hbVar.w;
        this.h = euiVar;
        ibb ibbVar = this.i;
        if (ibbVar != null) {
            ibbVar.g(euiVar);
        }
    }

    @Override // defpackage.kbb
    public final void c() {
        int i = this.l;
        hb hbVar = this.m;
        switch (i) {
            case 0:
                hbVar.t = null;
                super.c();
                break;
            default:
                rab rabVar = hbVar.c;
                if (rabVar != null) {
                    rabVar.d(true);
                }
                hbVar.s = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb(hb hbVar, Context context, rab rabVar, View view) {
        super(context, rabVar, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = hbVar;
        this.f = 8388613;
        eui euiVar = hbVar.w;
        this.h = euiVar;
        ibb ibbVar = this.i;
        if (ibbVar != null) {
            ibbVar.g(euiVar);
        }
    }
}
