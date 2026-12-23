package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class r0i extends q0i {
    public cx7 s;

    public r0i(b1i b1iVar, r0i r0iVar) {
        super(b1iVar, r0iVar);
        this.s = null;
        this.s = r0iVar.s;
    }

    @Override // defpackage.y0i
    public b1i b() {
        return b1i.h(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.y0i
    public b1i c() {
        return b1i.h(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.y0i
    public final cx7 l() {
        if (this.s == null) {
            WindowInsets windowInsets = this.c;
            this.s = cx7.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.s;
    }

    @Override // defpackage.y0i
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.y0i
    public void z(cx7 cx7Var) {
        this.s = cx7Var;
    }

    public r0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
        this.s = null;
    }
}
