package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ehg extends kx7 {
    public e17 r;
    public h1i s;

    @Override // defpackage.fx7, defpackage.fjb
    public final void w0() {
        View viewJ = loj.J(this);
        WeakHashMap weakHashMap = h1i.w;
        h1i h1iVarD = ajf.D(viewJ);
        h1iVarD.a(viewJ);
        xzh xzhVar = (xzh) this.r.invoke(h1iVarD);
        if (!p58.d(xzhVar, this.q)) {
            this.q = xzhVar;
            H0();
        }
        this.s = h1iVarD;
        super.w0();
    }

    @Override // defpackage.fx7, defpackage.fjb
    public final void y0() {
        View viewJ = loj.J(this);
        h1i h1iVar = this.s;
        if (h1iVar != null) {
            int i = h1iVar.u - 1;
            h1iVar.u = i;
            if (i == 0) {
                WeakHashMap weakHashMap = xrh.a;
                orh.c(viewJ, null);
                xrh.q(viewJ, null);
                viewJ.removeOnAttachStateChangeListener(h1iVar.v);
            }
        }
        super.y0();
    }
}
